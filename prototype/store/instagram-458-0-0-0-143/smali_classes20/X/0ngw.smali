.class public final LX/0ngw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raY;


# instance fields
.field public final synthetic A00:LX/0muh;


# direct methods
.method public constructor <init>(LX/0muh;)V
    .locals 0

    iput-object p1, p0, LX/0ngw;->A00:LX/0muh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCK(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ngw;->A00:LX/0muh;

    invoke-static {v2}, LX/0muh;->A02(LX/0muh;)V

    iget-object v0, v2, LX/0muh;->A02:LX/00gi;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0muh;->A01(LX/00gi;LX/0muh;)V

    :cond_0
    iget-object v0, v2, LX/0muh;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/0muh;->A03:LX/0inu;

    iget-object v0, v0, LX/0inu;->A00:LX/0hjG;

    iget-object v3, v0, LX/0hjG;->A00:LX/06oj;

    iget-boolean v0, v2, LX/0muh;->A0A:Z

    if-eqz v0, :cond_5

    sget-object v8, LX/083j;->A07:LX/083j;

    :goto_0
    const/16 v0, 0x398

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x32

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0oyp;

    invoke-direct {v0, v5}, LX/0oyp;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_1
    const/16 v1, 0xc

    new-instance v0, LX/0qil;

    invoke-direct {v0, v5, v2, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LX/0mMh;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v9

    :cond_2
    iget-object v10, v2, LX/0muh;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_3

    const-string v1, "itas-android"

    const v0, -0x2acf836b

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v7, v2, LX/0muh;->A01:Landroid/os/Bundle;

    const v2, 0xe905428

    invoke-static {v0, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v3, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0d5p;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v11, 0x0

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, p1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v4

    invoke-static/range {v6 .. v22}, LX/0mMh;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;LX/0d5p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_3
    return-void

    :cond_4
    move-object v5, v9

    goto :goto_1

    :cond_5
    sget-object v8, LX/083j;->A05:LX/083j;

    goto/16 :goto_0
.end method
