.class public final LX/0lAP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00Ab;

.field public A02:LX/00Ab;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0gHs;


# direct methods
.method public static final A00(LX/0C6e;LX/04nw;LX/024L;LX/0lAP;Ljava/util/List;)V
    .locals 16

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0lAP;->A02:LX/00Ab;

    const/4 v12, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lAP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07qZ;->A0Q:LX/07qZ;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/4 v7, 0x0

    new-instance v5, LX/0CmR;

    move-object/from16 v6, p1

    move-object/from16 v9, p4

    move-object v8, v7

    move-object v10, v9

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v0, v4, LX/0lAP;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0, v12}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v4, LX/0lAP;->A02:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4, v3, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    move-object/from16 v0, p2

    iput-object v0, v1, LX/06zL;->A05:LX/024L;

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    const/4 v9, -0x1

    new-instance v6, LX/0Cht;

    move v10, v12

    invoke-direct/range {v6 .. v11}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v6, v1, LX/06zL;->A09:LX/0Cht;

    new-instance v0, LX/0ClY;

    invoke-direct {v0, v3}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/06zL;->A04:LX/024I;

    invoke-static {v2, v5, v1}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method
