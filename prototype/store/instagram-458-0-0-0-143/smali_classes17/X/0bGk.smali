.class public final LX/0bGk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0bGk;


# instance fields
.field public A00:LX/0YCw;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0bGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bGk;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bGk;->A00:LX/0YCw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bGk;->A02:LX/0bGk;

    return-void
.end method

.method public static final A00(LX/0YCw;Ljava/lang/Integer;)LX/0bGk;
    .locals 2

    invoke-static {p1}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0bkF;->A00:LX/0bkF;

    invoke-virtual {v0, p0}, LX/0bkF;->A08(LX/0YCw;)LX/0YCw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0bGk;->A02:LX/0bGk;

    return-object v1

    :cond_0
    new-instance v1, LX/0bGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bGk;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bGk;->A00:LX/0YCw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bGk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bGk;

    iget-object v1, p0, LX/0bGk;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bGk;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bGk;->A00:LX/0YCw;

    iget-object v0, p1, LX/0bGk;->A00:LX/0YCw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bGk;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0bGk;->A00:LX/0YCw;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
