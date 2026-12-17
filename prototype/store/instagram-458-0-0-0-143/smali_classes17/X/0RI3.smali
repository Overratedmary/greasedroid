.class public LX/0RI3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()F
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A00()F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0T0e;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0e;

    iget v0, v0, LX/0T0e;->A00:F

    return v0

    :cond_2
    instance-of v0, p0, LX/0T0c;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0T0c;

    iget-object v0, v0, LX/0T0c;->A00:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    return v0

    :cond_3
    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public A01()F
    .locals 1

    instance-of v0, p0, LX/0T0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0e;

    iget v0, v0, LX/0T0e;->A01:F

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A01()F

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0T0c;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0T0c;

    iget-object v0, v0, LX/0T0c;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    return v0

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A08:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0T0d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0d;

    iget-object v0, v0, LX/0T0d;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public A03()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A03()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-boolean v0, v0, LX/0T0g;->A0A:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A04()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A05()Z
    .locals 1

    instance-of v0, p0, LX/0T0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0e;

    iget-boolean v0, v0, LX/0T0e;->A02:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A05()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0T0g;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0T0c;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0T0d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0d;

    iget-boolean v0, v0, LX/0T0d;->A01:Z

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A06()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A07()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A08()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A09()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A09()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A05:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0A()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A06:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0B()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0C()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0C()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-boolean v0, v0, LX/0T0g;->A09:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0T0d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0d;

    iget-boolean v0, v0, LX/0T0d;->A02:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0D()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0D()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A07:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0E()Z
    .locals 1

    instance-of v0, p0, LX/0T0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0e;

    iget-boolean v0, v0, LX/0T0e;->A03:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0E()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0T0g;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0T0c;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0T0d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0d;

    iget-boolean v0, v0, LX/0T0d;->A03:Z

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public A0F()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0F()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0g;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0T0c;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0T0d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0d;

    iget-boolean v0, v0, LX/0T0d;->A04:Z

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0G()Z
    .locals 1

    instance-of v0, p0, LX/0T0b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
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

    instance-of v0, p0, LX/0T0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0e;

    iget-boolean v0, v0, LX/0T0e;->A04:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0I()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0T0g;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T0g;

    iget-object v0, v0, LX/0T0g;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0T0c;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0T0c;

    iget-object v0, v0, LX/0T0c;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T0Y;

    iget-object v0, v0, LX/0T0Y;->A00:LX/0RI3;

    invoke-virtual {v0}, LX/0RI3;->A0J()Z

    move-result v0

    return v0

    :cond_0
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

    const/4 v0, 0x0

    return v0
.end method
