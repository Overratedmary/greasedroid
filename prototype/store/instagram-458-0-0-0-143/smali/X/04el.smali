.class public final LX/04el;
.super LX/01BX;
.source ""

# interfaces
.implements LX/0ltr;


# virtual methods
.method public final bridge synthetic A0T(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/01BX;->A00:LX/01BV;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0V(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/01BH;->A00:LX/0NaO;

    .line 11
    .line 12
    invoke-static {p1, v0}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
