.class public final LX/0qpK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oND;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qpK;->$t:I

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qpK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpK;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpK;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qpK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0qpK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpK;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpK;->A00:Ljava/lang/Object;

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0qpK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_1
    iget-object v1, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2
    invoke-static {v7}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_1

    :pswitch_3
    check-cast v7, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, LX/04nw;->A0q(Ljava/util/List;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04nw;->A0p:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_4
    check-cast v7, LX/1aYm;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v1

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0U(Ljava/lang/String;LX/1aYm;)V

    goto :goto_1

    :pswitch_5
    check-cast v7, LX/0Spr;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0upz;

    iget-object v0, v0, LX/0upz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-interface {v7, v0}, LX/0Spr;->H9t(F)V

    goto :goto_1

    :pswitch_6
    check-cast v7, LX/0Spr;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v7, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v7, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    goto :goto_2

    :pswitch_7
    check-cast v7, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v7, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NUv;

    iget-object v6, v0, LX/0NUv;->A05:LX/0wpU;

    iget-object v5, v0, LX/0NUv;->A02:LX/068o;

    iget-object v4, v5, LX/068o;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0NUv;->A03:LX/050V;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/050V;->A05:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v3, LX/0qpK;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/068o;->A07:Ljava/lang/String;

    invoke-interface {v6, v4, v2, v1, v0}, LX/0wpU;->Fcg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0W;

    iget-object v2, v0, LX/0R0W;->A01:LX/0wpU;

    iget-object v1, v0, LX/0R0W;->A00:LX/075n;

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->GUY(LX/075n;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZsU;

    iget-object v5, v0, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_c
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZsU;

    iget-object v5, v0, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZsU;

    iget-object v5, v0, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_e
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZsU;

    iget-object v5, v0, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/0g2A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :pswitch_f
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v5, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v4, "sam3_server_request_id"

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v5, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const-string v0, "FIRST_FRAME"

    :goto_5
    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/16 v0, 0x60c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_6
    const-string v0, "STREAMING"

    goto :goto_5

    :pswitch_11
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3y;

    iget-object v5, v0, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_12
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3y;

    iget-object v5, v0, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_13
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3y;

    iget-object v5, v0, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0g2J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    goto :goto_a

    :pswitch_14
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3y;

    iget-object v5, v0, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_8
    iget-object v4, v3, LX/0qpK;->A01:Ljava/lang/String;

    goto :goto_9

    :pswitch_15
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtH;

    iget-object v5, v0, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "errorMessage"

    iget-object v4, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v0, 0x0

    :goto_a
    invoke-interface {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtH;

    iget-object v5, v0, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g2K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string/jumbo v4, "videoGenId"

    goto :goto_b

    :pswitch_17
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtH;

    iget-object v5, v0, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g2K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string/jumbo v4, "uploadId"

    :goto_b
    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v2, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mio;

    iget-object v1, v2, LX/0mio;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0qpK;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0mio;->A04:LX/0lR6;

    iget-object v6, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0mio;->A06:LX/0hCV;

    iget-object v4, v2, LX/0mio;->A09:Ljava/lang/Integer;

    iget v9, v2, LX/0mio;->A00:I

    const/4 v8, 0x0

    new-instance v2, LX/0tda;

    invoke-direct/range {v2 .. v10}, LX/0tda;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0tbW;

    invoke-direct {v0, v1, v2}, LX/0tbW;-><init>(Lcom/instagram/common/session/UserSession;LX/0tda;)V

    invoke-virtual {v0}, LX/0tbW;->A00()V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fn8;

    iget-object v5, v0, LX/0fn8;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kAy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_1a
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fn8;

    iget-object v0, v0, LX/0fn8;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v3, v3, LX/0qpK;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v7, LX/084o;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XXI;

    iget-object v1, v3, LX/0qpK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/059p;->A01(LX/084o;Ljava/lang/String;Ljava/lang/String;)LX/059p;

    move-result-object v4

    iget-object v0, v2, LX/0XXI;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbP;

    iget-object v1, v0, LX/0lbP;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0XXI;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbP;

    iget-object v8, v0, LX/0lbP;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0lbP;->A03:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0lbP;->A05:Z

    iget-object v6, v0, LX/0lbP;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0lbP;->A00:LX/059p;

    new-instance v3, LX/0lbP;

    invoke-direct/range {v3 .. v9}, LX/0lbP;-><init>(LX/059p;LX/059p;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v4, v2, LX/0XXI;->A01:LX/059p;

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v7, LX/03Il;

    iget-wide v5, v7, LX/03Il;->A00:J

    iget-object v7, v3, LX/0qpK;->A01:Ljava/lang/String;

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v2, v5

    sget-object v0, LX/0kl6;->A00:Landroid/util/LruCache;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-lez v4, :cond_1

    if-lez v2, :cond_1

    int-to-float v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    sget-object v0, LX/0kl6;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oND;

    invoke-virtual {v0, v7, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    sget-object v1, LX/0kl7;->A00:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rye;

    iget-object v0, v0, LX/0Rye;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lvb;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v4, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v3, LX/0qpK;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ni7;

    invoke-direct {v0, v1, v7}, LX/0ni7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G(LX/0sq2;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8V;

    iget-object v1, v0, LX/0C8V;->A0G:LX/1aXn;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8V;

    iget-object v1, v0, LX/0C8V;->A0H:LX/1aXn;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8V;

    iget-object v1, v0, LX/0C8V;->A0I:LX/1aXn;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0C8V;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :pswitch_24
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v1, v0, LX/0Sd7;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_25
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd7;

    iget-object v1, v0, LX/0Sd7;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_c
    if-nez v1, :cond_9

    iget-object v1, v0, LX/0Sd7;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    goto/16 :goto_e

    :pswitch_26
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v5, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ULC;

    iget-object v4, v5, LX/0ULC;->A08:LX/0XZG;

    iget-object v3, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iget-object v2, v4, LX/0XZG;->A05:LX/0Ndi;

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    if-eqz v3, :cond_8

    iput-object v3, v4, LX/0XZG;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0XZG;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0}, LX/0XZG;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0XZG;->A01(LX/0XZG;Z)V

    iget-object v1, v5, LX/0ULC;->A06:LX/0bjT;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bjT;->A08(I)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v5, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v4, "camera_session_id"

    goto :goto_d

    :pswitch_28
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v5, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v4, "left_mpd"

    goto :goto_d

    :pswitch_29
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v5, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v4, "left_tps_request_id"

    goto :goto_d

    :pswitch_2a
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v5, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v4, "right_mpd"

    goto :goto_d

    :pswitch_2b
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v5, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v4, "right_tps_request_id"

    goto :goto_d

    :pswitch_2c
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v5, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string/jumbo v4, "upload_id"

    :goto_d
    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v1, v0, LX/01K0;->A05:LX/1aXn;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_30
    check-cast v7, LX/0jQp;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lex;

    iget-object v1, v2, LX/0lex;->A0C:Ljava/util/Set;

    iget-object v0, v7, LX/0jQp;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0lex;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0lex;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0lex;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0lex;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0qpK;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0lex;->A07:LX/0lR6;

    iget-object v14, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v15, v0, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0lex;->A08:LX/0hCV;

    iget-object v10, v2, LX/0lex;->A09:Ljava/lang/Integer;

    new-instance v8, LX/0tdY;

    invoke-direct/range {v8 .. v15}, LX/0tdY;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0tbL;

    invoke-direct {v0, v1, v8}, LX/0tbL;-><init>(Lcom/instagram/common/session/UserSession;LX/0tdY;)V

    invoke-virtual {v0, v7}, LX/0tbL;->A00(LX/0jQp;)V

    goto/16 :goto_1

    :pswitch_31
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_32
    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v1, v2, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c002

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K6Q;

    iget-object v6, v2, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v9, v3, LX/0qpK;->A01:Ljava/lang/String;

    const/16 v0, 0x29

    new-instance v10, LX/0BM3;

    invoke-direct {v10, v2, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v11, LX/0BM3;

    invoke-direct {v11, v2, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0K6Q;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;Z)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_9
    :goto_e
    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_34
    check-cast v7, LX/0PmH;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0wpU;

    invoke-virtual {v7}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Gg0(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_35
    check-cast v7, LX/0TmD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IJB;->A00:LX/0IJB;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v1, "browse_session_id"

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0GSI;->A03(LX/03nF;LX/0TmD;)V

    const-string v0, "music/audio_global_search/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    return-object v4

    :pswitch_36
    check-cast v7, LX/0PmH;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNY;

    iget-boolean v0, v1, LX/0SNY;->A0H:Z

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0SNY;->A0C:LX/1aXn;

    invoke-virtual {v7}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_37
    check-cast v7, LX/0PEw;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYX;

    iget-object v1, v0, LX/0HYX;->A0Y:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_1
    sget-object v1, LX/0GtH;->A00:LX/0GtH;

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O7V;

    if-eqz v2, :cond_b
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v1, 0x79

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-virtual {v7, v2, v0}, LX/0PEw;->A02(LX/0O7V;Lkotlin/jvm/functions/Function1;)V

    :catch_0
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v2, v3, LX/0qpK;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0qpK;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/0U05;

    invoke-direct {v4, v2, v1, v0}, LX/0U05;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_39
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W80;

    iget-object v4, v0, LX/0W80;->A01:LX/0WWx;

    iget-object v5, v3, LX/0qpK;->A01:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "mediaIgid"

    invoke-static {v2, v0, v5}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0pzy;->A00:LX/0pzy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "LongformFeedViewCountQuery"

    const/16 v0, 0x125

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v1, v4, LX/0WWx;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/16 v0, 0xd

    new-instance v2, LX/0C2q;

    invoke-direct {v2, v7, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0moK;

    invoke-direct {v1, v5, v7, v4}, LX/0moK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_34
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_8
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_36
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_37
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_38
        :pswitch_32
        :pswitch_39
        :pswitch_1
        :pswitch_33
    .end packed-switch
.end method
