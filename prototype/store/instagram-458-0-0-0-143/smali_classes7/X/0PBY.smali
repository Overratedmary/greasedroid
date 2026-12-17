.class public final LX/0PBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:LX/0QIl;


# virtual methods
.method public final AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z
    .locals 10

    move-object v2, p1

    move-object v5, p4

    invoke-static {p4, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PBY;->A03:LX/0QIl;

    if-eqz v1, :cond_0

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, LX/0QIl;->AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;
    .locals 21

    const/4 v1, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-static {v12, v7, v11}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v2, 0x7

    move-object/from16 v10, p6

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v9, LX/0DR1;->A09:I

    move-object/from16 v3, p0

    if-ne v0, v2, :cond_0

    iget-object v14, v3, LX/0PBY;->A00:Landroid/content/Context;

    iget-object v15, v3, LX/0PBY;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0PBY;->A02:Z

    const/16 v17, 0x3f0

    const/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/0DJ1;

    move-object v13, v4

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v13 .. v20}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    :goto_0
    check-cast v4, LX/0QIl;

    iput-object v4, v3, LX/0PBY;->A03:LX/0QIl;

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-interface/range {v4 .. v12}, LX/0QIl;->Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0PBY;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0PBY;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0PBY;->A02:Z

    new-instance v4, LX/0O4x;

    invoke-direct {v4, v2, v1, v0}, LX/0O4x;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0
.end method

.method public final D8T()LX/0PyH;
    .locals 1

    iget-object v0, p0, LX/0PBY;->A03:LX/0QIl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QIl;->D8T()LX/0PyH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EcI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EiH()V
    .locals 1

    iget-object v0, p0, LX/0PBY;->A03:LX/0QIl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QIl;->EiH()V

    :cond_0
    return-void
.end method

.method public final EiM()V
    .locals 1

    iget-object v0, p0, LX/0PBY;->A03:LX/0QIl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QIl;->EiM()V

    :cond_0
    return-void
.end method
