.class public final LX/0RBP;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/00iC;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x438ec3c

    invoke-virtual {p1, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {p1, v1, v0}, LX/0D4f;->A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040866

    invoke-static {v1, p1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v5

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget v0, p0, LX/0RBP;->A00:F

    float-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v1

    invoke-static {v4, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v5, v1}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    const/4 v7, 0x0

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v6, p0, LX/0RBP;->A01:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v0, p0, LX/0RBP;->A02:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0A49;

    invoke-direct {v0, v5, v7, v2}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
