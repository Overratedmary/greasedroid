.class public final LX/0CaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04nw;

.field public final synthetic A01:LX/0CA0;


# direct methods
.method public constructor <init>(LX/04nw;LX/0CA0;)V
    .locals 0

    iput-object p2, p0, LX/0CaV;->A01:LX/0CA0;

    iput-object p1, p0, LX/0CaV;->A00:LX/04nw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0CaV;->A01:LX/0CA0;

    iget-object v8, v0, LX/0CaV;->A00:LX/04nw;

    iget-object v0, v3, LX/0CA0;->A0G:LX/07jD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/07jD;->A00(LX/04nw;)LX/06Ox;

    move-result-object v2

    :cond_0
    check-cast v2, LX/01Ky;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0CA0;->A09:LX/0aJk;

    invoke-interface {v0}, LX/0aJk;->GeL()V

    iget-object v0, v3, LX/0CA0;->A08:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06zJ;

    iget-object v5, v3, LX/0CA0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0CA0;->A01:LX/07Ao;

    const v0, 0xec9e

    new-instance v1, LX/06zK;

    invoke-direct {v1, v4, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v3, LX/0CA0;->A02:LX/0C6e;

    invoke-virtual {v6, v0, v5, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v4

    iget-object v1, v3, LX/0CA0;->A0D:LX/06yI;

    iget-object v0, v1, LX/06yI;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/06zL;->A0V:Ljava/lang/String;

    iget-object v0, v1, LX/06yI;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/06zL;->A0U:Ljava/lang/String;

    invoke-interface {v2}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0ChR;

    invoke-direct {v10, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-boolean v12, v8, LX/04nw;->A1t:Z

    const/4 v11, -0x1

    new-instance v8, LX/0Cht;

    invoke-direct/range {v8 .. v13}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v8, v4, LX/06zL;->A09:LX/0Cht;

    invoke-virtual {v4}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    sget-object v0, LX/07qZ;->A0y:LX/07qZ;

    invoke-virtual {v1, v0, v7}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iget-object v1, v1, LX/0CmS;->A0F:LX/0ClR;

    if-eqz v1, :cond_2

    iput-object v1, v3, LX/0CA0;->A0F:LX/0ClR;

    invoke-interface {v2, v1}, LX/01Ky;->HVY(LX/0ClR;)V

    iget-object v0, v3, LX/0CA0;->A07:LX/0FAD;

    invoke-interface {v0, v1}, LX/0FAD;->Gsn(LX/07Rh;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
