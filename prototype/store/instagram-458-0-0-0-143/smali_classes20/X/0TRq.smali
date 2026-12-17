.class public final LX/0TRq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Kj;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TRq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0TRq;->A00:I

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

.method public constructor <init>(LX/0YPt;II)V
    .locals 1

    iput p3, p0, LX/0TRq;->$t:I

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0TRq;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0TRq;->A00:I

    iput-object p1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0TRq;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/0TRq;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/0TRq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0TRq;->A00:I

    neg-int v0, v0

    invoke-virtual {v5, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :pswitch_1
    check-cast v5, LX/0S5o;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0S5o;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v5, LX/0S5o;->A04:I

    if-lez v1, :cond_1

    iget-boolean v0, v5, LX/0S5o;->A0I:Z

    if-nez v0, :cond_1

    iget v6, p0, LX/0TRq;->A00:I

    if-ge v6, v9, :cond_3

    const/4 v6, 0x0

    :cond_2
    :goto_1
    iget v0, v5, LX/0S5o;->A06:I

    add-int/lit8 v7, v0, 0x1

    const v8, 0x3ff2fff

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0S5o;->A01(LX/0S5o;IIIZZ)LX/0S5o;

    move-result-object v0

    return-object v0

    :cond_3
    if-le v6, v1, :cond_2

    move v6, v1

    goto :goto_1

    :pswitch_2
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gg6;

    iget-object v8, v0, LX/0gg6;->A0H:LX/0geG;

    iget-object v1, v0, LX/0gg6;->A03:LX/01EP;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/01EP;->A02:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    iget v0, p0, LX/0TRq;->A00:I

    int-to-long v2, v0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/01EP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :goto_2
    iget-object v6, v8, LX/0geG;->A01:LX/02kA;

    const-string v1, "ctd_consumer_suggested_messages_click"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc3

    goto :goto_4

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gg6;

    iget-object v8, v0, LX/0gg6;->A0H:LX/0geG;

    iget-object v1, v0, LX/0gg6;->A03:LX/01EP;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/01EP;->A02:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    const-string v7, ""

    :cond_8
    iget v0, p0, LX/0TRq;->A00:I

    int-to-long v2, v0

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/01EP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :goto_3
    iget-object v6, v8, LX/0geG;->A01:LX/02kA;

    const-string v1, "ctd_consumer_suggested_messages_feedback_impression"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc5

    :goto_4
    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/0geG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0geG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "response_id"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_depth"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gg6;

    iget v2, p0, LX/0TRq;->A00:I

    const/16 v1, 0x14

    new-instance v0, LX/0V2b;

    invoke-direct {v0, v2, v1, p1, v3}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0gg6;->A02(LX/0gg6;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/06Ki;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0TRq;->A00:I

    neg-int v0, v0

    invoke-virtual {v5, v1, v0, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, LX/0TRq;->A00:I

    aput-object p1, v1, v0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, LX/0TRq;->A00:I

    aput-object p1, v1, v0

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/0seB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPt;

    iget v0, p0, LX/0TRq;->A00:I

    invoke-static {v5, v1, v0}, LX/0YPt;->A01(LX/0seB;LX/0YPt;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/0seB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0TRq;->A00:I

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPt;

    iget v0, v1, LX/0YPt;->A00:I

    if-ne v2, v0, :cond_a

    invoke-static {v1}, LX/0YPt;->A02(LX/0YPt;)V

    :cond_a
    invoke-static {v5, v1, v2}, LX/0YPt;->A01(LX/0seB;LX/0YPt;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ULS;

    iget-object v0, v4, LX/0ULS;->A0D:LX/0a4h;

    iget v1, p0, LX/0TRq;->A00:I

    iget v0, v0, LX/0a4h;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v0, v4, LX/0ULS;->A0E:LX/0YGq;

    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v5, v3}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v4}, LX/0ULS;->A09(LX/0ULS;)V

    iget-wide v1, v0, LX/0YGq;->A00:J

    iget-boolean v0, v0, LX/0YGq;->A01:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0ULS;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;JZ)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0ULS;->A0B(LX/0ULS;Z)V

    invoke-static {v4}, LX/0ULS;->A09(LX/0ULS;)V

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v4, LX/0ULS;->A00:Landroid/content/Context;

    const v1, 0x7f13852e

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/05FA;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    iget v1, v0, LX/05DA;->A02:I

    iget v0, p0, LX/0TRq;->A00:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jUJ;

    iget-object v1, v2, LX/0jUJ;->A03:LX/1AIN;

    invoke-interface {v1}, LX/1AIN;->Edb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0jUJ;->A02:LX/0rqo;

    invoke-interface {v1}, LX/1AIN;->CaU()LX/0OhA;

    move-result-object v5

    iget-object v4, v5, LX/0OhA;->A03:LX/0i70;

    iget-object v3, v5, LX/0OhA;->A02:LX/0iHG;

    iget v7, p0, LX/0TRq;->A00:I

    invoke-interface {v1}, LX/1AIN;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, LX/0rqo;->E83(LX/0iHG;LX/0i70;LX/0OhA;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, LX/08Og;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FjM;

    iget v0, p0, LX/0TRq;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08Og;->A00(LX/0FjM;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SMD;

    sget-wide v0, LX/0SMD;->A0J:J

    iget-object v2, v3, LX/0SMD;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0SMD;->A01:LX/0ULk;

    iget v0, p0, LX/0TRq;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v0, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget v1, p0, LX/0TRq;->A00:I

    iget-object v0, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-virtual {v0, v5, v1}, LX/0XlR;->A0C(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, LX/0Jiy;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget v8, p0, LX/0TRq;->A00:I

    iget-object v1, v5, LX/0Jiy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-ne v1, v0, :cond_d

    if-eqz v2, :cond_c

    iget-object v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming threads failed."

    :goto_5
    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:LX/1aA8;

    const/4 v7, 0x0

    const/16 v9, 0x9

    new-instance v4, LX/0SY6;

    invoke-direct/range {v4 .. v9}, LX/0SY6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_c

    iget-object v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming threads succeed."

    goto :goto_5

    :pswitch_11
    check-cast v5, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0TRq;->A00:I

    neg-int v0, v0

    invoke-virtual {v5, v1, v0, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/0ma7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0TRq;->A00:I

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hYo;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2}, LX/0ma7;->A0E(LX/0hYo;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oQV;

    sget-object v0, LX/0oQV;->$redex_init_class:LX/0oQV;

    iget-object v1, v4, LX/0oQV;->A0A:LX/1aA8;

    iget v7, p0, LX/0TRq;->A00:I

    const/4 v6, 0x0

    const/16 v8, 0x21

    new-instance v3, LX/0W3R;

    invoke-direct/range {v3 .. v8}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0TRq;->A00:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v1, v0, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v5, LX/06Ki;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0TRq;->A00:I

    invoke-virtual {v5, v1, v0, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0TRq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v5, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    const v0, 0x434f8000    # 207.5f

    invoke-virtual {v5, v0}, LX/06Ki;->H4W(F)I

    move-result v1

    iget v0, p0, LX/0TRq;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v5, v2, v1}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v5, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0TRq;->A00:I

    invoke-virtual {v5, v1, v0, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_19
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j7Q;

    invoke-virtual {v0}, LX/0j7Q;->A00()LX/04vl;

    move-result-object v2

    iget v1, p0, LX/0TRq;->A00:I

    :try_start_0
    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/04vl;->close()V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v5, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0TRq;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, LX/0Mqc;

    iget v3, p0, LX/0TRq;->A00:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_6
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v5

    check-cast v0, LX/0AGe;

    iget v2, v0, LX/0AGe;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_e

    const/4 v2, 0x2

    :cond_e
    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_0

    add-int v0, v3, v1

    invoke-interface {v5, v0}, LX/0Mqc;->H64(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1c
    check-cast v5, LX/06Ki;

    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, p0, LX/0TRq;->A00:I

    neg-int v0, v0

    invoke-virtual {v5, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uaH;

    iget v0, p0, LX/0TRq;->A00:I

    invoke-interface {v1, v0}, LX/0uaH;->GK0(I)V

    const/16 v0, 0x2a

    new-instance v5, LX/0V7F;

    invoke-direct {v5, v0}, LX/0V7F;-><init>(I)V

    return-object v5

    :pswitch_1e
    check-cast v5, LX/0S5o;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0S5o;->A04()Z

    move-result v0

    if-nez v0, :cond_10

    return-object v5

    :cond_10
    iget v0, p0, LX/0TRq;->A00:I

    iget v6, v5, LX/0S5o;->A04:I

    if-lez v6, :cond_13

    if-lt v0, v1, :cond_14

    if-gt v0, v6, :cond_12

    :cond_11
    move v6, v0

    :cond_12
    :goto_8
    iget v0, v5, LX/0S5o;->A06:I

    add-int/lit8 v7, v0, 0x1

    const v8, 0x3fe27ff

    const/4 v9, 0x1

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0S5o;->A01(LX/0S5o;IIIZZ)LX/0S5o;

    move-result-object v5

    return-object v5

    :cond_13
    if-ge v0, v1, :cond_11

    :cond_14
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_1f
    check-cast v5, LX/0V77;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, p0, LX/0TRq;->A00:I

    sget-object v1, LX/03gA;->A01:LX/03gA;

    iget-object v0, v5, LX/0V77;->nextPageUUID:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-virtual {v5, v3, v2, v1, v0}, LX/0V77;->A01(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/0llh;

    move-result-object v5

    return-object v5

    :pswitch_20
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v3, p0, LX/0TRq;->A00:I

    const/4 v0, 0x0

    if-ne v4, v3, :cond_16

    sget-object v2, LX/0TSV;->A00:LX/0TSV;

    :goto_9
    iget-object v0, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hM9;

    check-cast v0, LX/0f9Q;

    iget-boolean v0, v0, LX/0f9Q;->A01:Z

    new-instance v3, LX/0ips;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ips;->A00:LX/0hfB;

    iput-boolean v0, v3, LX/0ips;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CAROUSEL"

    goto :goto_b

    :cond_16
    const/4 v1, 0x1

    if-le v4, v3, :cond_17

    sub-int v0, v4, v3

    new-instance v2, LX/0TSE;

    invoke-direct {v2, v0, v1}, LX/0TSE;-><init>(IZ)V

    goto :goto_9

    :cond_17
    sub-int/2addr v3, v4

    new-instance v2, LX/07C4;

    invoke-direct {v2, v3, v0}, LX/07C4;-><init>(IZ)V

    goto :goto_9

    :pswitch_21
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v1, p0, LX/0TRq;->A00:I

    iget-object v0, p0, LX/0TRq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x0

    if-ne v4, v1, :cond_18

    sget-object v3, LX/0TSV;->A00:LX/0TSV;

    :goto_a
    const-string v0, "MAIN_LIST"

    :goto_b
    new-instance v5, LX/0T9V;

    invoke-direct {v5, v0, v3, v4}, LX/0T9V;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v5

    :cond_18
    const/4 v2, 0x1

    if-le v4, v1, :cond_1a

    sub-int v1, v4, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_19

    new-instance v3, LX/07C4;

    invoke-direct {v3, v1, v2}, LX/07C4;-><init>(IZ)V

    goto :goto_a

    :cond_19
    new-instance v3, LX/0TSE;

    invoke-direct {v3, v1, v2}, LX/0TSE;-><init>(IZ)V

    goto :goto_a

    :cond_1a
    sub-int/2addr v1, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1b

    new-instance v3, LX/0TSE;

    invoke-direct {v3, v1, v5}, LX/0TSE;-><init>(IZ)V

    goto :goto_a

    :cond_1b
    new-instance v3, LX/07C4;

    invoke-direct {v3, v1, v5}, LX/07C4;-><init>(IZ)V

    goto :goto_a

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_1a
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_13
        :pswitch_1a
        :pswitch_12
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_11
        :pswitch_1f
        :pswitch_11
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_1e
        :pswitch_1d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
