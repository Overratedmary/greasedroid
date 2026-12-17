.class public final LX/0JVL;
.super LX/06Od;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ZA9;LX/0ZA9;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0HmX;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0HmX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0HmX;

    iget-object v0, p0, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    check-cast p1, LX/0HmX;

    iget-object v0, p1, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0ZA9;

    check-cast p2, LX/0ZA9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0HmX;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0HmX;

    if-eqz v0, :cond_1

    check-cast p1, LX/0HmX;

    iget-object v1, p1, LX/0HmX;->A04:Ljava/lang/String;

    check-cast p2, LX/0HmX;

    iget-object v0, p2, LX/0HmX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HmX;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/0HmX;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HmX;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0HmX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HmX;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0HmX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/0HmX;->A06:Z

    iget-boolean v0, p2, LX/0HmX;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0HmX;->A01:Ljava/lang/Boolean;

    iget-object v0, p2, LX/0HmX;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0HnK;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0HnK;

    if-eqz v0, :cond_2

    check-cast p1, LX/0HnK;

    iget-boolean v1, p1, LX/0HnK;->A00:Z

    check-cast p2, LX/0HnK;

    iget-boolean v0, p2, LX/0HnK;->A00:Z

    :goto_1
    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Hmr;

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/0Hmr;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Hmr;

    iget-boolean v1, p1, LX/0Hmr;->A00:Z

    check-cast p2, LX/0Hmr;

    iget-boolean v0, p2, LX/0Hmr;->A00:Z

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0HnJ;

    if-eqz v0, :cond_4

    instance-of v0, p2, LX/0HnJ;

    if-eqz v0, :cond_4

    check-cast p1, LX/0HnJ;

    iget-boolean v1, p1, LX/0HnJ;->A00:Z

    check-cast p2, LX/0HnJ;

    iget-boolean v0, p2, LX/0HnJ;->A00:Z

    goto :goto_1

    :cond_4
    invoke-static {p1, p2}, LX/0JVL;->A00(LX/0ZA9;LX/0ZA9;)Z

    move-result v2

    return v2
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0ZA9;

    check-cast p2, LX/0ZA9;

    invoke-static {p1, p2}, LX/0JVL;->A00(LX/0ZA9;LX/0ZA9;)Z

    move-result v0

    return v0
.end method
