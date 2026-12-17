.class public final LX/09DR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06zW;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/04Ic;LX/09DR;Lkotlin/jvm/functions/Function0;)LX/0D6a;
    .locals 30

    move-object/from16 v4, p1

    iget-object v0, v4, LX/09DR;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/09DR;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v3, v0, v6, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f131cf1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f080f90

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v9, LX/0PaB;

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-direct {v9, v2, v3, v0, v4}, LX/0PaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v27, 0x0

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lrW;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v21

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    move/from16 p1, v2

    move/from16 p2, v27

    invoke-direct/range {v4 .. v32}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f136393

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f13960d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, 0x7f080f90

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object p0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, p0}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/04Ic;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IAR;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:LX/06oj;

    if-eqz v7, :cond_0

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tGh;

    iget-object v6, p0, LX/09DR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09DR;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, p0, LX/09DR;->A01:LX/0C6e;

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object v8, p2

    move-object v4, v3

    move-object v9, v3

    invoke-interface/range {v1 .. v10}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A03(LX/04Ic;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v7, p0

    iget-object v0, p0, LX/09DR;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, p0, LX/09DR;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "reels_netego_ad4ad_more"

    new-instance v2, LX/0lfM;

    invoke-direct {v2, v1, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v0, 0x7f132030

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080f90

    const/4 v4, 0x1

    new-instance v3, LX/0XyO;

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3, v1, v0}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0lwz;

    invoke-direct {v0, v2}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v5}, LX/0lwz;->A05(Landroid/content/Context;)V

    return-void
.end method
