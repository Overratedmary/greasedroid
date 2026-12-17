.class public LX/0RF8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xfa

    return v0
.end method

.method public A02()I
    .locals 1

    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x7d0

    return v0
.end method

.method public A03()I
    .locals 1

    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    return v0

    :cond_1
    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0B()Z
    .locals 1

    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0C()Z
    .locals 1

    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0F()Z
    .locals 1

    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0J()Z
    .locals 1

    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0M()Z
    .locals 1

    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0N()Z
    .locals 1

    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0O()Z
    .locals 1

    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0P()Z
    .locals 1

    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0Q()Z
    .locals 1

    instance-of v0, p0, LX/0TGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0R()Z
    .locals 1

    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0S()Z
    .locals 1

    instance-of v0, p0, LX/0TGQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0V()Z
    .locals 1

    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0W()Z
    .locals 1

    instance-of v0, p0, LX/0TG7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TG7;

    iget-object v0, v0, LX/0TG7;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
