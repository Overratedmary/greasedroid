.class public final LX/0S8o;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0glW;

.field public final A01:LX/0RxI;


# direct methods
.method public constructor <init>(LX/0glW;LX/0RxI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S8o;->A00:LX/0glW;

    iput-object p2, p0, LX/0S8o;->A01:LX/0RxI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/0S8o;->A00:LX/0glW;

    iget-object v1, p0, LX/0S8o;->A01:LX/0RxI;

    new-instance v0, LX/0RxG;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v2, v0, LX/0RxG;->A00:LX/0glW;

    iput-object v1, v0, LX/0RxG;->A02:LX/0RxI;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0RxG;

    iget-object v2, p0, LX/0S8o;->A00:LX/0glW;

    iget-object v1, p0, LX/0S8o;->A01:LX/0RxI;

    iget-object v0, p1, LX/0RxG;->A00:LX/0glW;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RxG;->A02:LX/0RxI;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0RxG;->A01:LX/0Rxb;

    :cond_1
    iput-object v2, p1, LX/0RxG;->A00:LX/0glW;

    iput-object v1, p1, LX/0RxG;->A02:LX/0RxI;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S8o;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0S8o;

    iget-object v1, p0, LX/0S8o;->A00:LX/0glW;

    iget-object v0, p1, LX/0S8o;->A00:LX/0glW;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0S8o;->A01:LX/0RxI;

    iget-object v0, p1, LX/0S8o;->A01:LX/0RxI;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S8o;->A00:LX/0glW;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0S8o;->A01:LX/0RxI;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0S8o;->A00:LX/0glW;

    iget-object v2, p0, LX/0S8o;->A01:LX/0RxI;

    const-string v0, "SimpleDropShadowElement(shape="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shadow="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
