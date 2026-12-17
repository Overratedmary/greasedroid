.class public final LX/0axt;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0axt;->$t:I

    iput-object p2, p0, LX/0axt;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0axt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0axt;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0axt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0axt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lsL;

    iget-object v2, v1, LX/0axt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v1, LX/11yf;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0fja;->A01(Lcom/instagram/common/session/UserSession;LX/11yf;LX/0lsL;Ljava/util/List;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v7, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XnT;

    iget-object v5, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RNR;

    iget-object v3, v5, LX/0RNR;->A02:LX/0VgI;

    iget-object v0, v3, LX/0VgI;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v1, LX/0axt;->A02:Ljava/lang/Object;

    check-cast v4, LX/00nO;

    iget-object v2, v4, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vi1;

    invoke-virtual {v2}, LX/0Vi1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2}, LX/0Vi1;->A00()Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v3, LX/0VgI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2}, LX/0Vi1;->A01()Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v5, LX/0RNR;->A03:LX/0VhT;

    iget-object v5, v0, LX/0VhT;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0VhT;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0VhT;->A05:Ljava/lang/Boolean;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0XnT;->A00:LX/01AM;

    const/16 v0, 0x132d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, v7, LX/0XnT;->A02:Z

    if-eqz v2, :cond_4

    sget-object v0, LX/07hV;->A0G:LX/07hV;

    :goto_1
    invoke-static {v0, v3}, LX/0BRE;->A1K(LX/01AK;LX/06ua;)V

    const-string v0, "media_igid"

    invoke-static {v3, v6, v0, v14, v2}, LX/0BRb;->A1I(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "media_index"

    invoke-virtual {v3, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v9, v12, v11}, LX/0XnT;->A02(LX/06ua;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v8}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "vibes_in_feed_unit"

    const-string v0, "type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0dAN;->A00(LX/06ua;LX/0XnT;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v5}, LX/06ua;->A28(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v2, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x2a

    new-instance v0, LX/0baM;

    invoke-direct {v0, v4, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/07hV;->A0F:LX/07hV;

    goto :goto_1

    :pswitch_2
    iget-object v4, v1, LX/0axt;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {v4}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iget-object v10, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RNR;

    iget-object v5, v10, LX/0RNR;->A03:LX/0VhT;

    iget-wide v6, v5, LX/0VhT;->A04:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    cmp-long v0, v6, v2

    if-gtz v0, :cond_5

    const-wide/16 v6, 0x3a99

    cmp-long v0, v2, v6

    if-gez v0, :cond_5

    iget-object v13, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v13, LX/0XnT;

    iget-object v1, v10, LX/0RNR;->A02:LX/0VgI;

    iget-object v0, v1, LX/0VgI;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/0VgI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v1, LX/0VgI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v17

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget-object v14, v5, LX/0VhT;->A05:Ljava/lang/Boolean;

    invoke-virtual/range {v13 .. v18}, LX/0XnT;->A05(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v8, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v8, LX/0RSJ;

    iget-object v7, v8, LX/0RSJ;->A04:LX/0VIA;

    iget-object v5, v8, LX/0RSJ;->A03:LX/0Mar;

    iget-object v2, v8, LX/0RSJ;->A00:LX/000X;

    iget-object v4, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, v1, LX/0axt;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/0RSJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0UrL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0UrL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0VIA;->A0A:LX/00I0;

    iget-boolean v0, v1, LX/00I0;->A4C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4C:Z

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v1, LX/0aku;

    invoke-direct/range {v1 .. v10}, LX/0aku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RXh;

    iget-object v3, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v1, LX/0axt;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0RXh;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0RXh;->A01:LX/000X;

    if-eqz v6, :cond_0

    iget-object v7, v4, LX/0RXh;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/0RXh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0UrL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UrL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0RXh;->A04:LX/00I0;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/00I0;->A4I:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v1, LX/0pwG;

    invoke-direct/range {v1 .. v9}, LX/0pwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VAD;

    iget v3, v5, LX/0VAD;->A01:I

    iget v0, v5, LX/0VAD;->A00:I

    add-int/2addr v3, v0

    iget-object v0, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v0, LX/062S;

    iget-object v2, v0, LX/062S;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    iput v3, v5, LX/0VAD;->A01:I

    iget-object v4, v1, LX/0axt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v3}, LX/0VAD;->A01(LX/0VAD;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    iget-object v6, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v6, LX/11yf;

    iget v8, v5, LX/0VAD;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-static/range {v4 .. v9}, LX/0VAD;->A03(Lcom/instagram/common/session/UserSession;LX/0VAD;LX/11yf;Ljava/util/List;II)V

    invoke-static {v5}, LX/0VAD;->A00(LX/0VAD;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa4

    goto :goto_4

    :pswitch_6
    iget-object v6, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lsL;

    iget-object v7, v1, LX/0axt;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v4, LX/11yf;

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v7, v0}, LX/0fja;->A01(Lcom/instagram/common/session/UserSession;LX/11yf;LX/0lsL;Ljava/util/List;I)V

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bdh;

    iget-object v0, v5, LX/0lsL;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJp;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0fJp;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_3
    instance-of v0, v1, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/instagram/music/common/ui/MusicPreviewButton;

    :cond_7
    iput-object v2, v5, LX/0lsL;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-object v8, v3, LX/0Bdh;->A02:LX/0Etj;

    invoke-virtual {v8}, LX/0Etj;->A00()LX/0WyY;

    move-result-object v9

    iget v12, v3, LX/0Bdh;->A00:I

    const/16 v0, 0x25

    new-instance v11, LX/0qjl;

    invoke-direct {v11, v5, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v2, LX/0axt;

    invoke-direct/range {v2 .. v7}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    move-object v10, v2

    invoke-interface/range {v7 .. v12}, LX/11yf;->Fs2(LX/0Etj;LX/0WyY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5}, LX/0lsL;->A02()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xb2

    :goto_4
    new-instance v9, LX/0JuH;

    invoke-direct {v9, v5, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v1, v2

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_b

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v10

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v10, v0

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v6, Landroid/view/View;

    const v0, 0x6bc85cf4

    invoke-static {v6, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x39b2d5a1

    invoke-static {v6, v10, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v1, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    new-instance v4, LX/0aTt;

    invoke-direct {v4, v6, v9, v0}, LX/0aTt;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    int-to-long v2, v1

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move v1, v5

    goto :goto_6

    :pswitch_7
    iget-object v0, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    iget-object v0, v1, LX/0axt;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RCN;

    iget-boolean v0, v0, LX/0RCN;->A03:Z

    if-eqz v0, :cond_e

    if-nez v2, :cond_e

    iget-object v8, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0FVG;

    iget-object v7, v8, LX/0FVG;->A07:[Landroid/animation/ValueAnimator;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v6, :cond_d

    aget-object v0, v7, v1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    :goto_8
    if-ge v5, v6, :cond_f

    aget-object v4, v7, v5

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    iget-object v8, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0FVG;

    invoke-virtual {v8}, LX/0FVG;->A00()V

    :cond_f
    const/16 v0, 0xb3

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v8, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v6, v1, LX/0axt;->A02:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v5, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/01J3;->A0b(LX/00aK;F)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v1, LX/0axt;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0axt;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x5

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v5, v6, v1}, LX/0Xui;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v2, v3, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x3

    new-instance v1, LX/0qhj;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0qhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v6, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-object v5, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v1, LX/0axt;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v1, 0x8

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v3, v2, v1}, LX/0Xui;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v0}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v0, v1, LX/0axt;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v5, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RJp;

    iget-object v7, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v7, LX/00aK;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v2

    iget-object v0, v5, LX/0RJp;->A03:LX/0Bm0;

    iget v0, v0, LX/0Bm0;->A00:I

    mul-int/lit16 v4, v0, 0x3e8

    int-to-float v0, v4

    div-float/2addr v0, v2

    float-to-long v2, v0

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v6}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x28

    invoke-static {v6, v7, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    iget-object v0, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0aDS;

    invoke-direct {v2, v6, v0, v5, v4}, LX/0aDS;-><init>(Landroid/animation/ValueAnimator;LX/00iI;LX/0RJp;I)V

    iget-object v0, v5, LX/0RJp;->A04:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v0, 0x12

    new-instance v1, LX/0awN;

    invoke-direct {v1, v0, v2, v6, v5}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0axt;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SSL;

    sget-object v0, LX/0SSL;->A0A:[Landroid/view/animation/Interpolator;

    iget-boolean v0, v2, LX/0SSL;->A04:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0axt;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, v1, LX/0axt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    :cond_11
    return-object v7

    :cond_12
    iget-object v0, v2, LX/0SSL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_11

    iget-object v6, v1, LX/0axt;->A00:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    iget-object v1, v1, LX/0axt;->A02:Ljava/lang/Object;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x35

    invoke-static {v2, v6, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    const/16 v0, 0x9

    invoke-static {v2, v5, v0}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x55

    invoke-static {v2, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
