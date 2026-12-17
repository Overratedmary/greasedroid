.class public final LX/0LFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/01DT;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LFo;->A00:LX/02ql;

    iput-object p3, p0, LX/0LFo;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0LFo;->A01:LX/01DT;

    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    return-void
.end method


# virtual methods
.method public final synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0LFo;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindExtension: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v2, LX/0T1s;->A00:LX/0T1s;

    iget-object v1, p0, LX/0LFo;->A00:LX/02ql;

    iget-object v0, p0, LX/0LFo;->A01:LX/01DT;

    invoke-virtual {v2, v1, v6, v0, p3}, LX/0T1s;->A00(LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    throw v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CK9()LX/0Dqo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroid/view/View;

    iget-object v5, p0, LX/0LFo;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    const-string/jumbo v2, "unbindExtension: "

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    iget-object v3, p0, LX/0LFo;->A00:LX/02ql;

    iget-object v2, p0, LX/0LFo;->A01:LX/01DT;

    iget v1, v6, LX/01DT;->A05:I

    invoke-static {v1}, LX/02yz;->A1F(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3, v6, v2, v1}, LX/02yz;->A0n(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_3
    throw v1

    :cond_4
    return-void
.end method
