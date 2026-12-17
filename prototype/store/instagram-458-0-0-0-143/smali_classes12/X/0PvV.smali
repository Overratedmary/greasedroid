.class public final LX/0PvV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PvV;->$t:I

    iput-object p1, p0, LX/0PvV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PvV;

    invoke-direct {v0, p1, p2}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0PvV;->$t:I

    move/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQ6;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0GQ6;->A02:Z

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iput-boolean v3, v0, LX/0GQ6;->A03:Z

    iget-object v0, v0, LX/0GQ6;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x2bfdef9b

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v4, v0, LX/0GQ6;->A03:Z

    iget-object v0, v0, LX/0GQ6;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x326ca976

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HN9;

    invoke-static {v4}, LX/0HN9;->A00(LX/0HN9;)LX/0Bvg;

    move-result-object v1

    sget-object v0, LX/0J0I;->A03:LX/0J0I;

    invoke-virtual {v1, v0, v2}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_EVERYONE_SELECT"

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HN9;

    iget-boolean v0, v4, LX/0HN9;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0HN9;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0HN9;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HN9;->A03:Z

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0HN9;->A03:Z

    iget-object v0, v4, LX/0HN9;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_2
    invoke-static {v4}, LX/0HN9;->A00(LX/0HN9;)LX/0Bvg;

    move-result-object v1

    sget-object v0, LX/0J0I;->A02:LX/0J0I;

    invoke-virtual {v1, v0, v2}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    if-eqz p2, :cond_0

    iget-object v5, v4, LX/0HN9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0OY4;->A00:LX/0Gpm;

    sget-object v0, LX/0OY4;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f080baf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f138263

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f138262

    invoke-static {v1, v0}, LX/0339;->A1H(LX/0T94;I)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OY4;->A00(LX/02po;Z)V

    :cond_3
    const-string v1, "AUDIENCE_CONTROL_CLOSE_FRIENDS_SELECT"

    goto :goto_3

    :pswitch_4
    iget-object v4, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HN9;

    invoke-static {v4}, LX/0HN9;->A00(LX/0HN9;)LX/0Bvg;

    move-result-object v1

    sget-object v0, LX/0J0I;->A06:LX/0J0I;

    invoke-virtual {v1, v0, v2}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_FOLLOWER_ONLY_SELECT"

    goto :goto_3

    :pswitch_5
    iget-object v4, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HN9;

    invoke-static {v4}, LX/0HN9;->A00(LX/0HN9;)LX/0Bvg;

    move-result-object v1

    sget-object v0, LX/0J0I;->A07:LX/0J0I;

    invoke-virtual {v1, v0, v2}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_FOLLOWERS_SELECT"

    goto :goto_3

    :pswitch_6
    iget-object v4, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HN9;

    iget-boolean v0, v4, LX/0HN9;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0HN9;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0HN9;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HN9;->A03:Z

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0HN9;->A03:Z

    iget-object v0, v4, LX/0HN9;->A01:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v4}, LX/0HN9;->A00(LX/0HN9;)LX/0Bvg;

    move-result-object v1

    sget-object v0, LX/0J0I;->A04:LX/0J0I;

    invoke-virtual {v1, v0, v2}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_SUBSCRIPTIONS_SELECT"

    :goto_3
    iget-object v0, v4, LX/0HN9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001M;->A1S(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v5, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPe;

    iget-object v4, v5, LX/0GPe;->A02:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    if-nez v4, :cond_5

    const-string v0, "fixedTabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v3, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    const/16 v1, 0x8

    :cond_6
    const v0, -0x113fa546

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0GPe;->A03:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    if-nez v1, :cond_7

    const-string v0, "scrollableTabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p2, :cond_8

    const/4 v3, 0x0

    :cond_8
    const v0, -0x7d651e32

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLR;

    iget-object v0, v0, LX/0QLR;->A01:LX/0Sir;

    invoke-interface {v0, v2}, LX/0Sir;->GR6(Z)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IId;

    invoke-static {v0, v2}, LX/0IId;->A05(LX/0IId;Z)V

    return-void

    :pswitch_a
    iget-object v0, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IId;

    invoke-static {v0, v2}, LX/0IId;->A02(LX/0IId;Z)V

    return-void

    :pswitch_b
    iget-object v3, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2v;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0P2v;->A02(ZZ)V

    iput-boolean v2, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/0G2j;

    invoke-virtual {v0}, LX/0G2j;->A00()V

    return-void

    :pswitch_c
    iget-object v3, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IIV;

    iget-object v0, v3, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0IIV;->A01:Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v3, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    if-eqz p2, :cond_a

    const-string v1, "on"

    :goto_4
    const-string v0, "sound_default_toggled"

    invoke-static {v3, v4, v5, v0, v1}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v1, "off"

    goto :goto_4

    :pswitch_d
    iget-object v1, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IIV;

    if-eqz p2, :cond_b

    const-string v0, "translate_stickers_toggle_on"

    :goto_5
    invoke-static {v1, v0}, LX/0IIV;->A02(LX/0IIV;Ljava/lang/String;)V

    iget-object v0, v1, LX/0IIV;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x1b7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_b
    const-string v0, "translate_stickers_toggle_off"

    goto :goto_5

    :pswitch_e
    iget-object v0, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7i;

    iget-object v0, v0, LX/0G7i;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZ9;

    xor-int/lit8 v0, p2, 0x1

    iget-object v1, v1, LX/0BZ9;->A01:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_f
    iget-object v0, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7i;

    iget-object v0, v0, LX/0G7i;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZ9;

    iget-object v1, v0, LX/0BZ9;->A01:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v5, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ebw;

    iget-object v1, v5, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0BFx;->A01(LX/02po;)Z

    move-result v4

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BFx;->A00(LX/02po;Z)V

    iget-object v6, v5, LX/0ebw;->A0Q:LX/0GLI;

    const/4 v3, 0x1

    if-eqz p2, :cond_c

    const-string v2, "1"

    :goto_7
    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0GXS;

    invoke-direct {v1, v0, v5, v4}, LX/0GXS;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_c
    const-string v2, "0"

    goto :goto_7

    :pswitch_11
    iget-object v7, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ebw;

    iget-object v6, v7, LX/0ebw;->A0Q:LX/0GLI;

    sget-object v5, LX/0AUc;->A00:LX/0AUc;

    iget-object v4, v7, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v7, LX/0ebw;->A0X:Z

    const/16 v1, 0x1c

    new-instance v0, LX/0GYe;

    invoke-direct {v0, v7, v1}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4, v2, v3}, LX/0AUc;->A0A(LX/07B9;Lcom/instagram/common/session/UserSession;ZZ)LX/03nL;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_12
    iget-object v1, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    if-eqz p2, :cond_d

    iget-object v5, v1, LX/0ebw;->A0F:Landroid/content/Context;

    const/16 v0, 0x49

    new-instance v4, LX/0V4b;

    invoke-direct {v4, v1, v0}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v2, LX/0SUY;

    invoke-direct {v2, v1, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f138820

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v0, 0x7f138822

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f13881a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x5

    new-instance v7, LX/0PT0;

    invoke-direct {v7, v1, v4, v0}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13881f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x6

    new-instance v9, LX/0PT0;

    invoke-direct {v9, v1, v2, v0}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v11, LX/0jJc;

    invoke-direct {v11, v2, v1, v0}, LX/0jJc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x1

    new-instance v4, LX/0qSw;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v24

    invoke-direct/range {v4 .. v25}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v4}, LX/0qSw;->A01()V

    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ebw;->A0B(LX/0ebw;Z)V

    return-void

    :pswitch_13
    iget-object v5, v1, LX/0PvV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ebw;

    iget-object v7, v5, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M75;->A00:LX/0Gpm;

    sget-object v0, LX/0M75;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v3, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v6, v5, LX/0ebw;->A0Q:LX/0GLI;

    const/4 v4, 0x1

    if-eqz p2, :cond_e

    const-string v3, "1"

    :goto_8
    invoke-static {v7}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "allow_story_reshare"

    invoke-static {v1, v0, v3, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v1, LX/0GXS;

    invoke-direct {v1, v0, v5, v2}, LX/0GXS;-><init>(ILjava/lang/Object;Z)V

    :goto_9
    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    :goto_a
    invoke-virtual {v6, v3}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_e
    const-string v3, "0"

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
