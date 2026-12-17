.class public final LX/0DOV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/02bT;->A01:LX/02bT;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0DOV;->A01:LX/02bQ;

    iput-object v0, p0, LX/0DOV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;LX/02bQ;)LX/0DOV;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DOV;->A01:LX/02bQ;

    iput-object p0, v1, LX/0DOV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DOV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DOV;

    iget-object v1, p0, LX/0DOV;->A01:LX/02bQ;

    iget-object v0, p1, LX/0DOV;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOV;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DOV;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DOV;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0DOV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "SUCCESS"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "PAGINATION_LOAD_ERROR"

    goto :goto_0

    :cond_1
    const-string v0, "ERROR"

    goto :goto_0

    :cond_2
    const-string v0, "LOADING_PAGINATION"

    goto :goto_0

    :cond_3
    const-string v0, "LOADING"

    goto :goto_0
.end method
