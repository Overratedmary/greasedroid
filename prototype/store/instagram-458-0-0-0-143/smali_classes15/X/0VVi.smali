.class public final LX/0VVi;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VVi;->$t:I

    iput-object p1, p0, LX/0VVi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0VVi;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/16 v16, 0x0

    return v16

    :pswitch_0
    iget-object v0, v1, LX/0VVi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1f;

    iget-object v2, v0, LX/0N1f;->A04:LX/0aH8;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0aH8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0aH8;->A02:LX/0N1f;

    iget-object v9, v2, LX/0aH8;->A03:LX/0FO0;

    iget-object v8, v2, LX/0aH8;->A04:Ljava/lang/Long;

    iget-object v7, v2, LX/0aH8;->A01:LX/0QSz;

    iget-object v0, v0, LX/0N1f;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1, v7, v9}, LX/0GHi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v1, v7, v9}, LX/0Ou7;->A02(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0FO0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v9, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x878

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_1
    invoke-interface {v7, v6, v9, v8, v5}, LX/0QSz;->GMP(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;Z)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v1, LX/0VVi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E58;

    iget-object v0, v0, LX/0E58;->A00:LX/0pAx;

    iget-object v3, v0, LX/0pAx;->A00:Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v2

    sget-object v1, LX/01Yn;->A04:LX/01Yn;

    const/4 v4, 0x0

    const/16 v16, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v16

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    invoke-virtual {v2, v0, v3, v1}, LX/01Ym;->HlV(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    return v16

    :pswitch_2
    iget-object v0, v1, LX/0VVi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eaf;

    iget-object v2, v0, LX/0eaf;->A05:LX/1aXn;

    iget-object v1, v0, LX/0eaf;->A01:LX/075q;

    iget-object v0, v0, LX/0eaf;->A00:LX/0YNb;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0VVi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eaU;

    iget-object v0, v0, LX/0eaU;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0VVi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eaS;

    iget-object v0, v0, LX/0eaS;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0VVi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VTa;

    iget-object v0, v0, LX/0VTa;->A01:LX/0lpk;

    invoke-interface {v0}, LX/0lpk;->FTQ()V

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/0anC;->A00:LX/0anC;

    iget-object v2, v1, LX/0VVi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VQL;

    iget-object v1, v2, LX/0VQL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0VQL;->A00:LX/0C6e;

    invoke-virtual {v3, v0, v1}, LX/0anC;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0VQL;->A02:LX/0a49;

    iget-object v0, v0, LX/0a49;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->FL9()V

    :goto_1
    const/16 v16, 0x1

    return v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
