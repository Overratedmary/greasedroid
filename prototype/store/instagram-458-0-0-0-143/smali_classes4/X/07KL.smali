.class public final LX/07KL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mue;


# static fields
.field public static A04:Z


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07An;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07KL;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/07KL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07KL;->A02:LX/07An;

    iput-boolean p4, p0, LX/07KL;->A03:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0gqE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1c04b

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9e;

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result p0

    iget-object v2, v0, LX/0O9e;->A00:LX/02kA;

    const-string v1, "direct_cultural_moment_keyword_send"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "keyword"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0gqE;->A00:LX/0h7p;

    const-string v0, "cultural_occasion"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_1

    sget-object v1, LX/0iQ7;->A08:LX/0iQ7;

    :goto_0
    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    goto :goto_0
.end method


# virtual methods
.method public final EuL(LX/04EM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v5, p1

    const/4 v2, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/16 v3, 0x8

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v10, p2

    if-eqz p2, :cond_14

    sget-object v0, LX/04EM;->A0K:LX/04EM;

    const/4 v8, 0x0

    move-object/from16 v7, p0

    if-ne v5, v0, :cond_12

    iget-boolean v0, v7, LX/07KL;->A03:Z

    if-eqz v0, :cond_10

    invoke-static {v10, v9}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/07KL;->A01:Landroid/content/Context;

    invoke-static {v0, v10}, LX/0JdO;->A00(Landroid/content/Context;Ljava/lang/String;)LX/04EM;

    move-result-object v11

    if-eqz v11, :cond_0

    :goto_0
    move-object v5, v11

    move-object v8, v10

    if-eqz v1, :cond_13

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_1
    sget-object v0, LX/07KN;->$redex_init_class:LX/07KN;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    move-object/from16 v5, p5

    if-eq v1, v0, :cond_c

    if-ne v1, v3, :cond_14

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "message_tap"

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/07KL;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0gqE;->A04:LX/0gqE;

    invoke-static {v1, v0, v8, v4}, LX/07KL;->A00(Lcom/instagram/common/session/UserSession;LX/0gqE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v7, LX/07KL;->A02:LX/07An;

    iget-object v8, v7, LX/07KL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    sget-object v7, LX/0gqE;->A04:LX/0gqE;

    sget-object v6, LX/0hOE;->A04:LX/0hOE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v3}, LX/00Wc;->A0U(I)Z

    :cond_2
    const v0, 0x7f081ac9

    :cond_3
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-boolean v0, LX/07KL;->A04:Z

    if-nez v0, :cond_5

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b02dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_14

    const v0, 0x139e7845    # 4.0003402E-27f

    invoke-static {v11, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/06Rl;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.keyframes.network.KeyframesNetworkDrawableLite"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IlQ;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0IlQ;->H76(F)LX/0TaA;

    const/4 v1, 0x6

    new-instance v0, LX/0LHe;

    invoke-direct {v0, v10, v1}, LX/0LHe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    const v0, 0x2e75b007

    invoke-static {v10, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sput-boolean v2, LX/07KL;->A04:Z

    invoke-virtual {v3}, LX/0IlQ;->Gjv()V

    const v0, 0x1c04b

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O9e;

    if-eqz v15, :cond_a

    sget-object v8, LX/0Flk;->A03:LX/0Flk;

    :goto_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "message_tap"

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v14

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "impression"

    :goto_6
    iget-object v3, v3, LX/0O9e;->A00:LX/02kA;

    const-string v1, "direct_cultural_moment"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, v8, LX/0Flk;->A00:LX/0GDm;

    const-string/jumbo v0, "target_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v7, LX/0gqE;->A00:LX/0h7p;

    const-string v0, "cultural_occasion"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, LX/0hOE;->A00:LX/0hXR;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5
    return v2

    :cond_6
    const-string/jumbo v5, "tap"

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "message_tap"

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v5, ""

    goto :goto_6

    :cond_8
    const-string v0, "message_impression"

    goto :goto_7

    :cond_9
    const-string v0, "message_impression"

    goto :goto_5

    :cond_a
    sget-object v8, LX/0Flk;->A04:LX/0Flk;

    goto :goto_4

    :cond_b
    const-string v0, "message_impression"

    goto/16 :goto_2

    :cond_c
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "message_tap"

    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/07KL;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0gqE;->A03:LX/0gqE;

    invoke-static {v1, v0, v8, v4}, LX/07KL;->A00(Lcom/instagram/common/session/UserSession;LX/0gqE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v7, LX/07KL;->A02:LX/07An;

    iget-object v8, v7, LX/07KL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    sget-object v7, LX/0gqE;->A03:LX/0gqE;

    sget-object v6, LX/0hOE;->A03:LX/0hOE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v3}, LX/00Wc;->A0U(I)Z

    move-result v3

    const v0, 0x7f081ace

    if-nez v3, :cond_3

    :cond_e
    const v0, 0x7f081acf

    goto/16 :goto_3

    :cond_f
    const-string v0, "message_impression"

    goto :goto_8

    :cond_10
    sget-object v1, LX/04EM;->A0I:LX/04EM;

    sget-object v0, LX/04EM;->A0M:LX/04EM;

    filled-new-array {v1, v0}, [LX/04EM;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04EM;

    iget-object v0, v7, LX/07KL;->A01:Landroid/content/Context;

    invoke-static {v0, v11}, LX/09iS;->A01(Landroid/content/Context;LX/04EM;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v8

    goto/16 :goto_0

    :cond_12
    iget-object v1, v7, LX/07KL;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/09iS;->A00(LX/04EM;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0Ikp;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    return v9

    :cond_13
    invoke-static {v10, v9}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v15

    goto/16 :goto_1

    :cond_14
    return v9
.end method
