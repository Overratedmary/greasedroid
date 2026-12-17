.class public final LX/0qeq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qeq;->$t:I

    iput-object p5, p0, LX/0qeq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qeq;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qeq;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qeq;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0qeq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/0qeq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0qeq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v1, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1}, LX/0BQa;->A05(LX/00aK;)F

    move-result v4

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1}, LX/0BQa;->A05(LX/00aK;)F

    move-result v3

    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1}, LX/0BQa;->A05(LX/00aK;)F

    move-result v2

    iget-object v0, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    if-eqz v5, :cond_0

    const v0, -0x4406368c

    invoke-static {v5, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x1b76dbc3

    invoke-static {v5, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x185b3bb

    invoke-static {v5, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x2779e2dd

    invoke-static {v5, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x6b73d25

    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0qeq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v1, v2, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v1, v1, LX/0iM1;->A05:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bcP;

    iget-object v1, v1, LX/0bcP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    iget-object v3, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XPd;

    instance-of v2, v3, LX/0ZQs;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    check-cast v1, LX/0ZQs;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0ZQs;->A00:LX/0jI3;

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    check-cast v3, LX/0ZQs;

    iget-object v2, v3, LX/0ZQs;->A01:LX/0gsi;

    sget-object v1, LX/0gsi;->A07:LX/0gsi;

    if-ne v2, v1, :cond_7

    iget-object v1, v3, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_2
    if-eqz v6, :cond_7

    iget-boolean v1, v6, LX/0jI3;->A09:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v6, LX/0jI3;->A0A:Z

    if-eqz v1, :cond_7

    :cond_3
    const/4 v3, 0x1

    :goto_1
    iget-object v2, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_4

    iget-boolean v1, v6, LX/0jI3;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_6

    iget-boolean v0, v6, LX/0jI3;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0jI3;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0KL4;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0KL4;->A04:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XZo;

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    if-eqz v1, :cond_8

    iget-object v3, v4, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A1H:LX/0JE9;

    invoke-static {v1, v2, v3}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0KL4;->A01:LX/0ts2;

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v0, LX/0qeq;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/0qeq;->A04:Ljava/lang/Object;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ku0;

    iget-boolean v1, v2, LX/0ku0;->A01:Z

    if-nez v1, :cond_a

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0ku0;->A01:Z

    iget-object v2, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    if-eq v1, v5, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v5, v4, v2, v3}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_a
    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ku0;

    iget-object v0, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0ku0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CXH;

    iget-object v1, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v2, LX/000X;

    iget-object v5, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A02(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0CXH;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BnI;

    iget-object v2, v4, LX/0BnI;->A04:LX/0BlB;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    iput-object v1, v2, LX/0BlB;->A03:Ljava/lang/Long;

    :cond_b
    iget-object v3, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000D;

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/0BnI;->A01:LX/000X;

    invoke-static {v2, v1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_c
    invoke-virtual {v3}, LX/01Gj;->A00()V

    iget-object v3, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GnA;

    if-eqz v2, :cond_d

    const-string/jumbo v1, "unbind"

    invoke-virtual {v2, v1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, LX/01Gj;->A00()V

    iget-object v0, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fKf;

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jNy;

    iget-boolean v1, v1, LX/0jNy;->A05:Z

    iget-object v0, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_e

    invoke-virtual {v2, v4, v3}, LX/0fKf;->A1A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kvx;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0kvx;->A01:Z

    iget-object v3, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lfD;

    const-string v2, "cancel_reason"

    const-string v1, "sheet_dismissed"

    invoke-virtual {v3, v2, v1}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-static {v1}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V3H;

    invoke-virtual {v2, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_f
    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YD7;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0YD7;->A0K(Z)V

    iget-object v0, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0GZI;->A02:LX/0GZI;

    iget-object v3, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v9

    sget-object v11, LX/00x7;->A04:LX/00x7;

    iget-object v8, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Mar;

    iget-object v5, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ouD;

    iget-object v7, v1, LX/0ouD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0mNm;->A00:LX/0mNm;

    iget-object v1, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-virtual {v2, v1}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0mNm;->A01(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v0, v10}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, -0x1

    move-object v6, v5

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v21, v20

    move/from16 v23, v20

    invoke-virtual/range {v4 .. v23}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sau;

    iget-object v6, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v6, LX/0jKo;

    iget-object v11, v6, LX/0jKo;->A02:Ljava/lang/String;

    invoke-interface {v1, v11}, LX/0sau;->GIT(Ljava/lang/String;)V

    iget-object v7, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rgt;

    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_10

    const/4 v10, 0x0

    :cond_10
    check-cast v10, Ljava/lang/Long;

    iget-object v12, v6, LX/0jKo;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v6, LX/0jKo;->A00:LX/0mWa;

    invoke-interface/range {v7 .. v12}, LX/0rgt;->Ghd(Landroid/content/Context;LX/0mWa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ePt;

    iget-boolean v1, v3, LX/0ePt;->A02:Z

    if-nez v1, :cond_2d

    iget-object v2, v3, LX/0ePt;->A01:LX/0rsk;

    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_2d

    if-eq v1, v2, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v2, :cond_2d

    :cond_11
    invoke-static {v3}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    iget-object v2, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    if-ne v1, v2, :cond_2d

    sget-object v1, LX/0mPI;->A01:LX/0mPI;

    iget-object v0, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2y;

    iget-object v0, v0, LX/0j2y;->A02:LX/0j3A;

    invoke-virtual {v1, v0}, LX/0mPI;->A00(LX/0j3A;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v3, v0}, LX/0m2b;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_c
    iget-object v3, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0zpa;

    iget-object v1, v3, LX/0zpa;->A06:LX/0Hhs;

    iget-object v4, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hhs;

    if-ne v1, v4, :cond_2d

    iget-object v1, v3, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    iget-object v3, v3, LX/0zpa;->A04:LX/0JbA;

    invoke-virtual {v4}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, LX/0qeq;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0JbA;->A05(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_d
    iget-object v7, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RXn;

    iget v2, v7, LX/0RXn;->A01:I

    iget-object v6, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_15

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TMg;

    iget-object v1, v1, LX/0TMg;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_3
    iget-object v4, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    if-ne v1, v2, :cond_13

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    if-eq v1, v5, :cond_14

    :cond_13
    iget-object v3, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v2, 0x1d

    new-instance v1, LX/1Lmc;

    invoke-direct {v1, v6, v7, v2}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x16b

    invoke-static {v7, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x2b

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v5, v1}, LX/0VX4;-><init>(II)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    const/16 v0, 0x85c

    invoke-static {v0}, LX/0D79;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_e
    iget-object v4, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RNw;

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v7, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, -0x1

    if-nez v1, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v5, :cond_16

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    if-gt v1, v6, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_16
    add-int/lit8 v2, v1, 0x1

    :cond_17
    if-eq v2, v5, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_18

    invoke-static {v8, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    new-instance v5, LX/0pit;

    invoke-direct {v5, v7, v1}, LX/0pit;-><init>(LX/00iI;I)V

    goto :goto_5

    :cond_18
    const/4 v5, 0x0

    :goto_5
    iget-object v3, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-virtual {v3, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qeq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    if-eqz v5, :cond_19

    iget-object v0, v4, LX/0RNw;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    const/16 v1, 0xa

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v3, v4, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, LX/0qeq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v6, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TaF;

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v9

    iget-object v0, v0, LX/0qeq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v12, 0x0

    sget-object v5, LX/0C7k;->A00:LX/0C7k;

    iget-boolean v11, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-nez v11, :cond_1a

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v10, 0x1

    :cond_1b
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1c

    cmpg-float v1, v3, v4

    const/4 v0, 0x1

    if-ltz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    cmpl-float v1, v3, v4

    const/4 v0, 0x0

    if-ltz v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_6
    invoke-virtual/range {v5 .. v12}, LX/0C7k;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0C7n;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_e

    :cond_1f
    move-object v7, v8

    goto :goto_6

    :pswitch_10
    iget-object v6, v0, LX/0qeq;->A02:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v7, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v1, v7}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SNp;

    iget-object v5, v1, LX/0SNp;->A05:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v8, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_20
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v0, LX/0qeq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f13166a

    if-eqz v1, :cond_21

    const v0, 0x7f131669

    :cond_21
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QtW;

    invoke-direct {v0, v2, v1}, LX/0QtW;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3, v0, v4, v4, v4}, LX/0PGT;->A01(Landroid/content/Context;LX/0Ses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-object v4

    :cond_23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0NdB;->A07:LX/0NdB;

    if-ne v2, v1, :cond_24

    const/4 v1, 0x1

    goto :goto_7

    :pswitch_11
    iget-object v6, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v11, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v1, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JB8;

    const/4 v12, 0x0

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0JB8;->A04:LX/02bR;

    if-eqz v1, :cond_2c

    iget-object v5, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ixQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BRW;

    iget-object v2, v1, LX/0BRW;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2a

    iget-object v1, v5, LX/0ixQ;->A01:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :goto_9
    check-cast v3, LX/0BR6;

    if-eqz v3, :cond_2c

    iget-object v8, v3, LX/0BR6;->A06:Ljava/lang/String;

    :goto_a
    iget-object v10, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v10, LX/0SNp;

    iget-object v7, v10, LX/0SNp;->A05:Ljava/lang/String;

    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v7, :cond_27

    iget-object v9, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ixQ;

    if-eqz v9, :cond_27

    iget-wide v4, v9, LX/0ixQ;->A00:J

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_27

    :cond_26
    if-eqz v8, :cond_27

    iget-object v11, v10, LX/0SNp;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f13168e

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v4, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f139639

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v5, LX/0qim;

    invoke-direct {v5, v9, v10, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_29

    invoke-interface {v11, v3, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_b
    iget-object v0, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ixQ;

    if-eqz v0, :cond_28

    iget-wide v0, v0, LX/0ixQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-object v12

    :cond_28
    move-object v0, v12

    goto :goto_c

    :cond_29
    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {v3}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v3

    iput-object v2, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v1, LX/0nnV;

    invoke-direct {v1, v5, v2}, LX/0nnV;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v8, v3, LX/04Cq;->A0T:Z

    invoke-static {v4, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_b

    :cond_2a
    move-object v1, v12

    goto/16 :goto_8

    :cond_2b
    move-object v3, v12

    goto/16 :goto_9

    :cond_2c
    move-object v8, v12

    goto :goto_a

    :pswitch_12
    iget-object v3, v0, LX/0qeq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0kzE;

    iget-object v2, v3, LX/0kzE;->A03:LX/0QxD;

    iget-object v1, v0, LX/0qeq;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    iget-object v2, v0, LX/0qeq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0qeq;->A03:Ljava/lang/Object;

    check-cast v1, LX/000X;

    iget-object v0, v0, LX/0qeq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v3, v0}, LX/0kzE;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0kzE;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_2d

    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method
