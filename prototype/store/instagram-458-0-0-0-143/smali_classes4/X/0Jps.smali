.class public final LX/0Jps;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JrQ;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JrQ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Jps;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Jps;->A00:LX/0JrQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Jps;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jps;

    iget-object v1, p0, LX/0Jps;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Jps;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jps;->A00:LX/0JrQ;

    iget-object v0, p1, LX/0Jps;->A00:LX/0JrQ;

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

    iget-object v0, p0, LX/0Jps;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Jps;->A00:LX/0JrQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
