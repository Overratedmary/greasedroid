.class public final LX/0bku;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SIA;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0bku;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bku;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bku;->$t:I

    iput-object p1, p0, LX/0bku;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0bku;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0kKz;->A00(LX/06oj;)LX/0c0v;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SP_HCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SfR;

    iget-object v1, v0, LX/0SfR;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SfR;->A03:LX/0Q4V;

    invoke-static {v0}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0QEX;->A00:LX/0ZBc;

    invoke-static {p1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3169156c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;->A00(LX/00uE;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x169

    invoke-static {v4, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a51037f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07S7;

    invoke-direct {v0, v1}, LX/07S7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A02(LX/07S7;)LX/00wH;

    move-result-object v5

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jCx;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0jCx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0jCx;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0jCx;->A01:LX/00wH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v5

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    new-instance v2, LX/0Kpw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Kpw;->A00:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0CXf;

    invoke-direct {v0, v1, v3, v2, p1}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Kpw;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gg;

    sget-object v0, LX/0QFW;->A00:LX/0ZjE;

    invoke-virtual {v1, v0, v2}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x231

    invoke-static {v1, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v4, LX/02oQ;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6f43b686

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {v3, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPI;

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_handleMusicAttributionClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0RPI;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, LX/0RPI;->A03:LX/0a8P;

    iget-object v4, v1, LX/0a8P;->A00:LX/04Ic;

    sget-object v0, LX/0QIO;->A00:LX/0ZGA;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIO;

    invoke-static {v3, v4, v0}, LX/017g;->A09(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/0QIO;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0RPI;->A04:LX/07SU;

    iget-object v5, v1, LX/0a8P;->A01:LX/09QR;

    sget-object v2, LX/04p0;->A06:LX/04p0;

    sget-object v1, LX/0Ejk;->A0K:LX/0Ejk;

    invoke-virtual/range {v0 .. v5}, LX/07SU;->A04(LX/0Ejk;LX/04p0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gdC;

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SIA;

    iget-object v5, v0, LX/0SIA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SIA;->A00:LX/0C6e;

    iget-object v0, v0, LX/0SIA;->A02:LX/0P8O;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2cf2da20

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0htf;

    invoke-direct {v6, v0}, LX/0htf;-><init>(LX/08lS;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x168

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x308812fd

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    invoke-virtual/range {v3 .. v8}, LX/0gdC;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0htf;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RQE;

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_handleImpressionEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0RQE;->A00:LX/04Ic;

    sget-object v0, LX/0QZZ;->A00:LX/0ZdJ;

    invoke-static {v3, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0QX1;->A00:LX/0ZcQ;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QX1;

    if-eqz v8, :cond_4

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x21e

    invoke-static {v4, v3}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0RQE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v1

    iget-object v0, v2, LX/0RQE;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BuW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/080Y;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v2, LX/0RQE;->A04:LX/0Shl;

    iget-object v1, v2, LX/0RQE;->A05:LX/0EHk;

    iget-object v10, v1, LX/0EHk;->A04:Ljava/lang/String;

    sget-object v6, LX/05ZT;->A0A:LX/05ZT;

    iget-object v0, v2, LX/0RQE;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v12

    iget-object v11, v1, LX/0EHk;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0EHk;->A00:LX/04Rr;

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v12}, LX/0Shl;->E5A(LX/05ZT;LX/04Rr;LX/0QX1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_updateEligibilityCriteria"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0RQE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/05ZS;->A0G(LX/05ZT;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "collection_media_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60bbab2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xab2e94f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dr3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xbx;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbx;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbx;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x527231f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xbx;

    invoke-static {p1}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "SP_HCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6665cf47

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v1

    :pswitch_11
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v2

    invoke-static {p1}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Xbx;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "SP_HCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/02fl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bku;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fVw;

    invoke-static {p1, v0}, LX/0fVw;->A00(LX/02fl;LX/0fVw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
