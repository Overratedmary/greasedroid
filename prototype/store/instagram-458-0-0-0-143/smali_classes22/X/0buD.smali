.class public final LX/0buD;
.super LX/0SU5;
.source ""


# instance fields
.field public final synthetic A00:LX/1ABo;

.field public final synthetic A01:LX/0kMh;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/1ABo;LX/0kMh;LX/0qPj;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0buD;->A00:LX/1ABo;

    iput-boolean p4, p0, LX/0buD;->A02:Z

    iput-object p2, p0, LX/0buD;->A01:LX/0kMh;

    invoke-direct {p0, p3}, LX/0SU5;-><init>(LX/0qPj;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 6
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

    :try_start_0
    invoke-static {}, LX/04vi;->A00()V

    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-eqz v4, :cond_8

    invoke-static {p0, v3, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    invoke-interface {v0}, LX/0qWG;->Eai()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    if-eq v0, v1, :cond_7

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0buD;->A01:LX/0kMh;

    iget-object v1, v0, LX/0kMh;->A01:LX/0qQf;

    iget-object v0, p0, LX/0buD;->A00:LX/1ABo;

    invoke-interface {v1, v0}, LX/0qQf;->AwJ(Ljava/lang/Object;)LX/04vl;

    move-result-object v5

    if-eqz v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    invoke-interface {v0}, LX/0qWG;->D25()LX/0pNY;

    move-result-object v2

    invoke-virtual {v5}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    invoke-interface {v0}, LX/0qWG;->D25()LX/0pNY;

    move-result-object v1

    check-cast v1, LX/04zQ;

    iget-boolean v0, v1, LX/04zQ;->A01:Z

    if-nez v0, :cond_2

    iget v1, v1, LX/04zQ;->A00:I

    check-cast v2, LX/04zQ;

    iget v0, v2, LX/04zQ;->A00:I

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/04vl;->close()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {v5}, LX/04vl;->close()V

    :cond_3
    iget-boolean v0, p0, LX/0buD;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0buD;->A01:LX/0kMh;

    iget-object v1, v0, LX/0kMh;->A01:LX/0qQf;

    iget-object v0, p0, LX/0buD;->A00:LX/1ABo;

    invoke-interface {v1, p1, v0}, LX/0qQf;->AOc(LX/04vl;Ljava/lang/Object;)LX/04vl;

    move-result-object v3

    :cond_4
    if-eqz v4, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, LX/0SU5;->A00:LX/0qPj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0qPj;->G42(F)V

    :cond_5
    iget-object v0, p0, LX/0SU5;->A00:LX/0qPj;

    if-eqz v3, :cond_6

    move-object p1, v3

    :cond_6
    invoke-interface {v0, p1, p2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v5}, LX/04vl;->close()V

    :goto_2
    throw v0

    :cond_7
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :goto_3
    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0
.end method
