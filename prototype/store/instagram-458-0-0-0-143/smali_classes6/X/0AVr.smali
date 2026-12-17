.class public final LX/0AVr;
.super LX/0KVj;
.source ""

# interfaces
.implements LX/0rit;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A02:LX/0AgR;

.field public A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:Landroid/view/View;

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Nbn;

.field public final A0B:LX/0AVt;

.field public final A0C:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "StoryThisOrThatSheetViewComponent"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/0AVr;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AVr;->A08:LX/0C6e;

    iput-object p2, p0, LX/0AVr;->A07:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p3, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AVr;->A0A:LX/0Nbn;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v1, p1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AVr;->A0C:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0AVt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AVr;->A0B:LX/0AVt;

    iput-object p0, v0, LX/0AVt;->A01:LX/0AVr;

    const/16 v1, 0xd

    new-instance v0, LX/0KXp;

    invoke-direct {v0, p0, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0AVr;Z)V
    .locals 7

    const-string/jumbo v6, "sheetBehavior"

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0AVr;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AVr;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    if-ne v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, LX/0AVr;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0AVr;->A0B:LX/0AVt;

    const/4 v1, 0x4

    iget-object v0, v2, LX/0AVt;->A00:LX/0lCm;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v1}, LX/0AVt;->A01(Landroidx/fragment/app/FragmentActivity;I)V

    :cond_2
    iget-object v1, p0, LX/0AVr;->A0A:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AVr;->A06:Z

    iput-object v5, p0, LX/0AVr;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "sheetView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A05()V

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0AVr;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    if-ne v0, v4, :cond_7

    :cond_6
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, LX/0AVr;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    return-void
.end method


# virtual methods
.method public final Ahy(LX/0OuM;Z)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0AVr;->A02:LX/0AgR;

    if-eqz v3, :cond_f

    iget-object v0, v5, LX/0AVr;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v8

    :cond_1
    iget-object v6, v4, LX/0OuM;->A01:Lcom/instagram/api/schemas/AdLink;

    if-eqz v6, :cond_c

    const v1, -0x18c363ea

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v9, v3, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0AVr;->A0B:LX/0AVt;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v10, v6, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v11

    const/16 v6, 0x177

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v11, v6, LX/0DWt;

    if-eqz v11, :cond_a

    check-cast v6, LX/0DWt;

    :goto_2
    iget-object v11, v0, LX/0AVt;->A00:LX/0lCm;

    if-eqz v11, :cond_8

    if-eqz v6, :cond_8

    const/4 v10, 0x0

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v0, 0xd07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_7

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0HI3;->A09(Ljava/lang/String;)V

    :cond_3
    const/4 v10, 0x1

    :cond_4
    if-eqz p2, :cond_6

    const v7, 0x3f16720c

    iput v7, v6, LX/0DWt;->A00:F

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const/16 v0, 0xd06

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_5
    iget-object v2, v6, LX/0DEa;->A06:LX/0leX;

    if-eqz v2, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v7}, LX/0leX;->A03(Ljava/lang/Integer;F)V

    :cond_6
    if-eqz v10, :cond_d

    :goto_4
    iget-object v0, v5, LX/0AVr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x8315160004077dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "iab_impression"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v8, v5, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    if-nez v8, :cond_e

    const-string/jumbo v0, "sheetView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/high16 v13, 0x3e800000    # 0.25f

    if-eqz p2, :cond_9

    const v13, 0x3f16720c

    :cond_9
    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/0JWU;

    move-object/from16 v22, v10

    move/from16 v23, v13

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v23}, LX/0JWU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v12, 0x3e4ccccd    # 0.2f

    const/4 v15, 0x0

    new-instance v11, LX/0mFf;

    move/from16 v17, v7

    move/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/0mFf;-><init>(FFFFZZ)V

    const/16 v10, 0x8

    new-instance v7, LX/0SZX;

    invoke-direct {v7, v0, v6, v10}, LX/0SZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0kkb;->A00:LX/0rqk;

    new-instance v12, LX/0oiG;

    move-object v13, v8

    move-object v15, v11

    move-object/from16 v16, v18

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0oiG;-><init>(LX/0rqj;LX/0rqk;LX/0mFf;LX/0rqm;LX/1aXn;)V

    sget-object v13, LX/0UAd;->A01:LX/0UAd;

    const/4 v11, 0x1

    new-instance v10, LX/0NVA;

    invoke-direct {v10, v11}, LX/0NVA;-><init>(I)V

    new-instance v7, LX/0gjD;

    invoke-direct {v7, v11}, LX/0gjD;-><init>(I)V

    invoke-static {v10, v7, v13, v12}, LX/0lGi;->A00(LX/0rbv;LX/0rbw;LX/0rby;LX/0rnQ;)LX/0lGi;

    move-result-object v7

    iput-object v7, v6, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v6, LX/0lCm;

    invoke-direct {v6, v7}, LX/0lCm;-><init>(LX/0lGi;)V

    iput-object v6, v0, LX/0AVt;->A00:LX/0lCm;

    invoke-virtual {v6, v2}, LX/0lCm;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v10, v8

    goto/16 :goto_1

    :cond_c
    move-object v1, v8

    goto/16 :goto_0

    :cond_d
    move-object v1, v8

    :cond_e
    iget-object v7, v5, LX/0AVr;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0AgR;->A04:LX/0bA4;

    iget-object v5, v4, LX/0OuM;->A03:Ljava/lang/String;

    iget v0, v4, LX/0OuM;->A00:I

    int-to-long v2, v0

    move-wide v13, v2

    move-object v10, v5

    move-object v11, v1

    move-object v12, v7

    move-object v7, v6

    invoke-interface/range {v7 .. v14}, LX/0bA4;->GSr(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_f
    return-void
.end method
