.class public final LX/0ppb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ppb;->$t:I

    iput-object p1, p0, LX/0ppb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ppb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v0, p0, LX/0ppb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, LX/0UQm;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wn2;

    invoke-virtual {v0, v10}, LX/0Wn2;->A01(LX/0UQm;)V

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    check-cast v10, LX/0fo0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e08aa

    invoke-static {v10, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTe;

    iget-object v0, v0, LX/0GTe;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0ReG;

    invoke-direct {v0, v2, v1}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0fo0;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01Ru;

    invoke-direct {v1}, LX/01Ru;-><init>()V

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/01Ru;->A00:I

    iput-object v1, v10, LX/0fo0;->A05:LX/01Ru;

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00xX;

    iget-object v1, p0, LX/0ppb;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0WhU;->A02:LX/05Ns;

    iget-object v7, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EQl;

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Nq;

    iget-object v5, v0, LX/05Nq;->A0J:LX/05GE;

    iget-object v6, v0, LX/05Nq;->A0K:LX/04VD;

    iget-object v3, v0, LX/05Nq;->A0B:Landroid/app/Activity;

    check-cast v3, LX/000X;

    iget-object v4, v0, LX/05Nq;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/05Nq;->A0C:Landroid/content/Context;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v1 .. v10}, LX/05Ns;->A02(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Myi;LX/04VD;LX/0EQl;LX/0PuF;LX/0LAy;Ljava/lang/String;)LX/0LOz;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DxM;

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v0, v0, LX/05OH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/0DxM;->A0m(Landroid/view/LayoutInflater;)LX/0EDm;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v10, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e02fe

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    iget-object v2, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0joz;

    invoke-direct {v0, v2, v1}, LX/0joz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0QJy;

    return-object v4

    :pswitch_6
    check-cast v10, LX/0Tkn;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmI;

    iget-object v0, v0, LX/0TmI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10, v0}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_d

    :pswitch_7
    iget-object v1, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SeN;

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0SeN;->A02(LX/0SeN;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v10, LX/03GK;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v7, LX/1Den;

    iget-object v0, v7, LX/1Den;->A01:LX/02bQ;

    iget-object v6, p0, LX/0ppb;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    invoke-static {v5}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/1Den;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v9, 0xb

    new-instance v4, LX/1Obf;

    invoke-direct/range {v4 .. v9}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x45d59b88    # -6.4999564E-4f

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v10, v8, v8, v8, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v7, LX/1Den;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b000352278L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x33

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, v6, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x250f993e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "remove_from_blends_action_cell"

    invoke-virtual {v10, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    sget-object v1, LX/0ujs;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "disclaimer"

    invoke-virtual {v10, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Dfl;

    iget-object v0, v0, LX/1Dfl;->A00:LX/02bQ;

    iget-object v5, p0, LX/0ppb;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    invoke-static {v3}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/1Oqh;

    invoke-direct {v1, v3, v5, v2, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x5050066d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v10, v2, v2, v2, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_a
    check-cast v10, LX/0gLT;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v2, p0, LX/0ppb;->A00:Ljava/lang/Object;

    iget-object v3, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v0, v10, LX/0gLT;->A06:Ljava/util/UUID;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08:Ljava/util/Map;

    iget-object v0, v10, LX/0gLT;->A00:LX/02JS;

    iget-object v0, v0, LX/02JS;->A00:LX/02JT;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v5, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111010027616eL

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y6r;->A0X:Z

    :cond_5
    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_c
    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6i;

    iget-object v0, v0, LX/0Y6i;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwD;

    iget-object v1, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vow;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0gwD;->A1C(LX/0vow;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bq5;->A02:LX/0bq5;

    if-eq v1, v0, :cond_10

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_7

    :pswitch_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v6, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    invoke-static {v6, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f2001f1c6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v8, "qp_interstitial_login_message_only_fallback"

    const-string v9, "qp_interstitial_login"

    move-object v5, v4

    invoke-static/range {v4 .. v12}, LX/0iOK;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_7

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/106y;->A00:LX/049v;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    :goto_3
    invoke-static {v4}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_6
    const/16 v0, 0x5c6

    goto/16 :goto_a

    :cond_7
    iput-boolean v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0atR;->A02(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9m;

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Q9m;->A00(I)V

    const/16 v0, 0x4c4

    goto/16 :goto_a

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9m;

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Q9m;->A00(I)V

    const/16 v0, 0x4c3

    goto/16 :goto_a

    :pswitch_12
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y7i;

    iget-object v1, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v6, :cond_9

    if-nez v0, :cond_1c

    :goto_5
    iget-object v0, v4, LX/0Y7i;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0Y7i;->A05:LX/03Wu;

    if-nez v1, :cond_d

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v0, :cond_1c

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euq;

    iget-object v0, v0, LX/0Euq;->A0C:LX/0OKf;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0OKf;->A00()LX/0L5G;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0L5G;->A03:LX/0L5G;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    move-object v1, v5

    goto :goto_6

    :cond_d
    iget-object v0, v4, LX/0Y7i;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_e

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v2, v0}, LX/019e;->A0B(LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0Y7i;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208105a1000f1a65L    # 4.062585146206737E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Y7i;->A0A:LX/0Ffq;

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Y7i;->A0I:Z

    invoke-virtual {v1, v2, v0}, LX/0Ffq;->A00(Ljava/lang/Integer;Z)V

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Y7i;->A0H:Z

    goto/16 :goto_d

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m0s;

    iget-object v1, v0, LX/0m0s;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_11

    :cond_10
    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_14
    check-cast v10, LX/0cFi;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)LX/0YTc;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v10, v1}, LX/0YTc;->A0J(LX/0YTc;LX/0cFi;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    :goto_9
    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    sget-object v1, LX/01qN;->A02:LX/01qN;

    invoke-static {v0}, LX/0gLA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFi;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01qN;->A0m(Landroid/app/Activity;LX/0cFi;)V

    :cond_12
    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01mF;

    invoke-static {v2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A17(Lcom/instagram/mainactivity/InstagramMainActivity;LX/01mF;)V

    goto/16 :goto_d

    :cond_13
    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dI;

    invoke-virtual {v0, v10}, LX/01dI;->A1D(LX/0cFi;)V

    goto :goto_9

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xem;->A00:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uqy;

    iget-object v1, v0, LX/0uqy;->A00:LX/1aNo;

    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A02:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "main_chat"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/4 v3, 0x0

    const-string v9, "channel_welcome_dialog"

    new-instance v2, LX/0vop;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v13}, LX/0vop;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1, v2}, LX/1aNo;->ElE(LX/0vop;)V

    :cond_14
    const/16 v0, 0x41c

    :goto_a
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1c

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6P;

    iget-object v1, v0, LX/0Y6P;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_15

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto/16 :goto_d

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;

    iget-object v3, v0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apJ;

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    if-eqz v4, :cond_17

    invoke-virtual {v1, v0}, LX/0apJ;->A02(LX/0YsB;)V

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIi;

    invoke-virtual {v0}, LX/0YIi;->A00()V

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->EfI()V

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v1, v0}, LX/0apJ;->A01(LX/0YsB;)V

    invoke-static {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    goto/16 :goto_d

    :pswitch_19
    check-cast v10, LX/0Uqy;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v10, LX/0Uqy;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0rpu;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-ne v2, v1, :cond_18

    iget-object v2, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0ppb;->A01:Ljava/lang/Object;

    new-instance v0, LX/0JFc;

    invoke-direct {v0, v1, v5}, LX/0JFc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06Cc;->A01(Landroid/app/Activity;LX/0OZT;)V

    goto/16 :goto_d

    :cond_18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0rpu;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_1c

    iget-object v1, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_1a
    iget-object v5, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, Landroid/app/Activity;

    iget-object v2, p0, LX/0ppb;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0hOz;

    invoke-direct {v0, v5, v2, v1}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    const/4 v1, 0x5

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_1b
    iget-object v5, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, Landroid/app/Activity;

    iget-object v2, p0, LX/0ppb;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0hOz;

    invoke-direct {v0, v5, v2, v1}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    const/4 v1, 0x4

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YK6;

    iget-object v0, v0, LX/0YK6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0N;

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0I0N;->A00(Landroid/content/Context;)V

    const/16 v0, 0x170

    goto/16 :goto_e

    :pswitch_1d
    iget-object v6, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YK6;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/07sm;->A04:LX/07sm;

    iget-object v1, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x4

    new-instance v0, LX/0T1S;

    invoke-direct {v0, v1, v6}, LX/0T1S;-><init>(Landroidx/compose/runtime/MutableState;LX/0YK6;)V

    invoke-static {v4, v5, v0}, LX/0BV1;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0BVL;

    move-result-object v1

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v1, v2}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVK;

    iget-object v1, v0, LX/0SVK;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_b
    const/16 v0, 0x15b

    goto/16 :goto_e

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPQ;

    iget-object v0, v0, LX/0XPQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0ppb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_1f
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x20810856002e2e74L    # 4.065108893112792E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_20
    iget-object v1, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bZr;

    iget-object v5, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/12xe;

    if-eqz v0, :cond_1c

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v5, v4}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_1c

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_1c

    const/4 v0, 0x2

    new-instance v3, LX/0UYT;

    invoke-direct {v3, v1, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdd

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v0}, LX/0Y75;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/0hOz;

    invoke-direct {v1, v2, v3, v0}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_1c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bZr;->A01(LX/0bZr;Z)V

    goto :goto_d

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ppb;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ppb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-static {v4, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8d

    :goto_e
    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    :goto_f
    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_20

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
