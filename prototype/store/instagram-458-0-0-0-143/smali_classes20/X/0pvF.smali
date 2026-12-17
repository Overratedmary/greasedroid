.class public final LX/0pvF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0pvF;->$t:I

    iput-object p3, p0, LX/0pvF;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pvF;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0pvF;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0pvF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pvF;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0pvF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvF;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0pvF;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pvF;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvF;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0pvF;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0pvF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvF;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvF;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvF;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0pvF;

    invoke-direct/range {v0 .. v9}, LX/0pvF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pvF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvF;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0pvF;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0pvF;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvF;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvF;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvF;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0pvF;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pvF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qxn;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pvF;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ktH;

    invoke-static {v1}, LX/0kLM;->A00(LX/0qxn;)LX/0rmP;

    move-result-object v1

    iget-object v0, v0, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0rmP;->Co7(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LX/0pvF;->A06:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "SettingsScreenNavigator"

    const-string v6, ""

    const/16 v1, 0x36

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_3

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v6

    :cond_1
    const-string v1, "ig_for_professionals_setting"

    const/4 v13, 0x0

    invoke-static {v2, v1, v13}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pvF;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, p0, LX/0pvF;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0pvF;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ktH;

    iget-object v9, v1, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x208111db00036512L    # 4.073983879193158E-152

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v9, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8211db00071ed7L

    invoke-static {v7, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    sget-object v7, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v10, "IG_FOR_PROFESSIONALS_SETTING"

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0pvF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Prefetched MV navigation failed, falling back to action"

    invoke-static {v4, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/16 v1, 0x3f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v6, v1

    :cond_4
    const-string v1, "ig_settings_pro_subs_meta_one"

    const/4 v11, 0x0

    invoke-static {v6, v1, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_1
    iget-object v6, p0, LX/0pvF;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0pvF;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ktH;

    iget-object v7, v1, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x208112f2000069a2L    # 4.07499993228135E-152

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v5, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v8, "IG_SETTINGS_PRO_SUBS_META_ONE"

    const-wide/16 v9, 0x3c

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0pvF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bl6;

    iget-object v9, p0, LX/0pvF;->A05:Ljava/lang/Object;

    check-cast v9, LX/0dlJ;

    iget-object v3, v9, LX/0dlJ;->A08:Ljava/util/List;

    iget v5, v9, LX/0dlJ;->A02:I

    iget v6, v9, LX/0dlJ;->A01:I

    iget-object v10, p0, LX/0pvF;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v13, p0, LX/0pvF;->A04:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    iget-object v11, p0, LX/0pvF;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0pvF;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0dlS;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v7 .. v13}, LX/0dlS;-><init>(LX/0bl6;LX/0dlJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iget-object v4, v9, LX/0dlJ;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/0pvF;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, LX/0bl6;->A0D(LX/0kdQ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIZ)V

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "Prefetched Pro Subs Meta One navigation failed, falling back to action"

    invoke-static {v4, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, p0, LX/0pvF;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ktH;

    iget-object v7, p0, LX/0pvF;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Myb;

    iget-object v4, p0, LX/0pvF;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0pvF;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    iget-object v2, v1, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "SETTINGS"

    invoke-static {v4, v2, v1}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v4

    invoke-static {v2, v5, v3, v0}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0GpH;

    invoke-direct {v0, v4, v6, v1}, LX/0GpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v7, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
