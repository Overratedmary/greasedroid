.class public final LX/0btS;
.super LX/0SU5;
.source ""


# instance fields
.field public A00:LX/1ABo;

.field public A01:LX/0qQf;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/04vl;

    const/4 v2, 0x0

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-nez p1, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p0, v2, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/0btS;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0btS;->A01:LX/0qQf;

    iget-object v0, p0, LX/0btS;->A00:LX/1ABo;

    invoke-interface {v1, p1, v0}, LX/0qQf;->AOc(LX/04vl;Ljava/lang/Object;)LX/04vl;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/0SU5;->A00:LX/0qPj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0qPj;->G42(F)V

    if-eqz v2, :cond_3

    move-object p1, v2

    :cond_3
    invoke-interface {v1, p1, p2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/04vl;->A04(LX/04vl;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/04vl;->A04(LX/04vl;)V

    throw v0
.end method
