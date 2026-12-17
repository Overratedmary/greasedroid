.class public final LX/0bFo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bFo;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0bIN;
    .locals 7

    const-wide/16 v5, 0x0

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0bFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bFo;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0bIN;

    move-object v2, p0

    move-object v3, p1

    move-wide p0, v5

    invoke-direct/range {v0 .. v8}, LX/0bIN;-><init>(LX/0bFo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bFo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bFo;

    iget-object v1, p0, LX/0bFo;->A00:LX/02bQ;

    iget-object v0, p1, LX/0bFo;->A00:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0bFo;->A00:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
