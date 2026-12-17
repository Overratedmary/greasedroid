.class public final LX/0qaw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qaw;->$t:I

    iput-object p1, p0, LX/0qaw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0qaw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnE;

    iget-object v2, v0, LX/0gnE;->A06:LX/092i;

    invoke-virtual {v0}, LX/0gnE;->A1K()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0gnE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0AEf;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0AF2;

    move-result-object v0

    iget-object v1, v0, LX/0AF2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/092i;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mRh;

    iget-object v0, v4, LX/0mRh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0mRh;->A0A:Ljava/lang/Float;

    if-nez v3, :cond_2

    iget-boolean v0, v4, LX/0mRh;->A0T:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iget-object v1, v4, LX/0mRh;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0mRh;->A0T:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0mRh;->A0P:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v4, v0, v1}, LX/0mRh;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0mRh;FZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v1, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v0, v0, LX/0SRO;->A03:LX/0Quv;

    iget-object v0, v0, LX/0Quv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GvX;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v3, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v0, v0, LX/0SRO;->A03:LX/0Quv;

    iget-object v2, v0, LX/0Quv;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0GvX;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0U8e;->A0m:LX/0U8e;

    goto :goto_2

    :pswitch_4
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v3, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v0, v0, LX/0SRO;->A03:LX/0Quv;

    iget-object v2, v0, LX/0Quv;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0GvX;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0U8e;->A0k:LX/0U8e;

    :goto_2
    invoke-static {v0, v3, v2, v1}, LX/0GvX;->A00(LX/0U8e;LX/0GvX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnE;

    iget-object v3, v0, LX/0gnE;->A06:LX/092i;

    invoke-virtual {v0}, LX/0gnE;->A1K()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0gnE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0AEf;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0AF2;

    move-result-object v2

    iget-object v1, v2, LX/0AF2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/092i;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/092i;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/092i;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gnE;

    invoke-virtual {v3}, LX/0gnE;->A1K()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0gnE;->A05:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v5, v3, LX/0gnE;->A06:LX/092i;

    iget-object v0, v3, LX/0gnE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0AEf;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0AF2;

    move-result-object v4

    iget-object v3, v1, LX/09QR;->A0J:LX/00I0;

    iget-object v2, v4, LX/0AF2;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/092i;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/092i;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    if-ne v0, v14, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v8}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v6

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v10

    iget-object v0, v2, LX/078b;->A1W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06lS;

    iget-boolean v0, v2, LX/078b;->A1p:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/078b;->A0P:LX/05Dd;

    invoke-static {v0, v14}, LX/05Dd;->A00(LX/05Dd;Z)LX/03Nh;

    move-result-object v7

    const/4 v11, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v13, v11

    invoke-interface/range {v3 .. v15}, LX/0ANC;->GmT(LX/06lS;LX/04Ic;LX/09QR;LX/03Nh;LX/0Sml;FIIZZZZ)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v2, v0, LX/0Chu;->A0G:LX/098b;

    iget-object v1, v0, LX/0Chu;->A0A:LX/04Ic;

    iget-object v0, v0, LX/0Chu;->A0B:LX/0Tml;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/098b;->A00(LX/04Ic;LX/09QR;LX/098b;)LX/099d;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0f(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v2, v0, LX/0Chu;->A0G:LX/098b;

    iget-object v1, v0, LX/0Chu;->A0A:LX/04Ic;

    iget-object v0, v0, LX/0Chu;->A0B:LX/0Tml;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/098b;->A03(LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v2, v0, LX/0Chu;->A0G:LX/098b;

    iget-object v1, v0, LX/0Chu;->A0A:LX/04Ic;

    iget-object v0, v0, LX/0Chu;->A0B:LX/0Tml;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/098b;->A04(LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v1, v0, LX/0Chu;->A0E:LX/0BOk;

    iget-object v0, v0, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v1, v0}, LX/0BOk;->A01(LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma9;

    iget-object v0, v1, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0ma9;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0ma9;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v17

    const/16 v3, 0xf

    invoke-static {v1, v3}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v16

    iget-object v0, v1, LX/0ma9;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v12

    iget-object v0, v1, LX/0ma9;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v2

    const/4 v0, 0x4

    new-instance v11, LX/0S9Q;

    invoke-direct {v11, v1, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0S64;

    invoke-direct {v10, v1, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0S64;

    invoke-direct {v9, v1, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v15, LX/0V3d;

    invoke-direct {v15, v1, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v14, LX/0SX4;

    invoke-direct {v14, v0}, LX/0SX4;-><init>(I)V

    new-instance v13, LX/0X2Q;

    invoke-direct {v13, v1, v3}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0X2Q;

    invoke-direct {v8, v1, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v7, LX/0V3d;

    invoke-direct {v7, v1, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v6, LX/0V3d;

    invoke-direct {v6, v1, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0V3d;

    invoke-direct {v5, v1, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x1

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0mRh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0mRh;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0mRh;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0mRh;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0mRh;->A04:LX/00gi;

    iput-object v13, v1, LX/0mRh;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0mRh;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mRh;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0mRh;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0mRh;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0mRh;->A0C:Lkotlin/jvm/functions/Function0;

    iput v12, v1, LX/0mRh;->A01:F

    iput-object v4, v1, LX/0mRh;->A0A:Ljava/lang/Float;

    iput-boolean v3, v1, LX/0mRh;->A0T:Z

    iput-object v11, v1, LX/0mRh;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object v10, v1, LX/0mRh;->A0N:LX/1aXn;

    iput-object v9, v1, LX/0mRh;->A0M:LX/1aXn;

    iput v2, v1, LX/0mRh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v2, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGF;

    sget-wide v0, LX/0SGF;->A08:J

    iget-object v0, v2, LX/0SGF;->A01:LX/00I0;

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/08Lz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGF;

    sget-wide v0, LX/0SGF;->A08:J

    iget-object v0, v2, LX/0SGF;->A01:LX/00I0;

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/08Lz;

    if-eqz v0, :cond_5

    check-cast v1, LX/08Lz;

    :goto_3
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/08Lz;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/08Lz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_f
    iget-object v0, v1, LX/0qaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tv1;

    invoke-static {v0}, LX/0Tv1;->A00(LX/0Tv1;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0Tv1;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    :goto_4
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I0;->A17()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_5
    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
