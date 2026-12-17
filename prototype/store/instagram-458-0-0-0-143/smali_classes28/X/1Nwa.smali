.class public final LX/1Nwa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/1Nwa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/1Nwa;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Nwa;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Nwa;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/1Nwa;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p1, p0, LX/1Nwa;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0Dqh;LX/0FE5;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/1Nwa;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p6, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1Nwa;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/1Nwa;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/1Nwa;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/1Nwa;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput p5, p0, LX/1Nwa;->A00:I

    .line 536870926
    .line 536870927
    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput p5, p0, LX/1Nwa;->A00:I

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/1Nwa;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/1Nwa;->A04:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/1Nwa;->A02:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p1, p0, LX/1Nwa;->A03:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p6, p0, LX/1Nwa;->$t:I

    const/16 v0, 0x16

    if-eq p6, v0, :cond_1

    const/16 v0, 0x36

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/1Nwa;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nwa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nwa;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Nwa;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nwa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nwa;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nwa;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/1Nwa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwa;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nwa;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nwa;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1Nwa;)I
    .locals 0

    iget p0, p0, LX/1Nwa;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v6, p2

    iget v1, v0, LX/1Nwa;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0xqk;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0xqk;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sl2;

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const/4 v7, 0x0

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0o5U;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0Sl2;->A0G(LX/0gnK;LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0zpc;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/00wH;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hCd;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0xaT;->A01(LX/1aPl;LX/0hCd;LX/0j3m;LX/00wH;LX/0zpc;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v1, LX/09o7;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Adf;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/07LH;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/07LI;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/09o7;->A01(LX/1aPl;LX/07LH;LX/07LI;LX/0Adf;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v1, LX/09d7;

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Myg;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/07LH;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/07LI;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/09d7;->A01(LX/1aPl;LX/0Myg;LX/07LH;LX/07LI;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/05OG;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Ru;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0STh;->A00(LX/1aPl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06Ru;LX/05OG;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0of7;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0of7;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v1, LX/09u0;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/07Rn;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/04cO;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/09u0;->A0L(LX/1aPl;LX/067b;LX/04cO;LX/07Rn;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZK0;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0aVE;->A01(LX/1aPl;LX/0ZK0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rzx;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0m7C;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lEz;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zkr;->A02(LX/1aPl;LX/0rzx;LX/0lEz;LX/0m7C;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bR;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gWh;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bR;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lEz;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Xd;->A07(LX/1aPl;LX/0gWh;LX/0lEz;LX/02bR;LX/02bR;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/emoji/Emoji;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Xd;->A02(LX/1aPl;LX/067b;Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XLU;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yqr;->A00(LX/1aPl;LX/0XLU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v14, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4ceb8db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget-object v1, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    invoke-static {v1}, LX/0D4I;->A01(LX/04fT;)F

    move-result v1

    invoke-interface {v2, v1}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v0, LX/1Nwa;->A00:I

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x8

    move/from16 v20, v18

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v20}, LX/0xdv;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x146bfbda

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TMr;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0VoI;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0TMr;->A03(LX/1aPl;LX/0VoI;LX/0TMr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aib;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rrk;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vnd;

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kdh;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zkm;->A01(LX/1aPl;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ypp;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Hw;->A03(LX/1aPl;LX/04nX;LX/0KDt;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0em5;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0yap;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tQn;->A00(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0yap;LX/0em5;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fWM;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10hu;->A09(LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0yao;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nIU;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Sy;->A05(LX/1aPl;LX/0nIU;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bR;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yot;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0psK;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/056b;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJU;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Cd;->A02(LX/1aPl;LX/056b;LX/0HJU;LX/0psK;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0oPV;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v1, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Cb;->A02(LX/1aCn;LX/1aPl;LX/04nX;LX/0oPV;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wuj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0r0T;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0vzt;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gtL;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Xs;->A02(LX/1aPl;LX/067b;LX/0gtL;LX/0r0T;LX/0vzt;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0r0T;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ydm;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gtL;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Xs;->A03(LX/1aPl;LX/067b;LX/0gtL;LX/0r0T;LX/0ydm;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VgL;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ydr;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0yeg;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0obY;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yoA;->A02(LX/1aPl;LX/0ydr;LX/0VgL;LX/0yeg;LX/0obY;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gp2;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/01BK;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zAM;->A01(LX/1aPl;LX/0gp2;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/1aXn;LX/01BK;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0xhd;->A00(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aYm;I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v14, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3447f379

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxw;

    iget-boolean v1, v1, LX/0lxw;->A06:Z

    if-eqz v1, :cond_7

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxw;

    iget-object v4, v1, LX/0lxw;->A04:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v6, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x14

    invoke-static {v14, v6, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v2

    :cond_5
    check-cast v2, LX/0NhA;

    const v1, 0x7f132506

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxw;

    iget-boolean v1, v1, LX/0lxw;->A05:Z

    xor-int/lit8 v29, v1, 0x1

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxw;

    iget-boolean v1, v1, LX/0lxw;->A06:Z

    xor-int/lit8 v31, v1, 0x1

    const/16 v25, 0x6

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxw;

    iget-boolean v1, v1, LX/0lxw;->A06:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/056b;

    :goto_2
    iget v0, v0, LX/1Nwa;->A00:I

    invoke-static {v14, v3, v0}, LX/10hw;->A01(LX/1aPl;II)LX/0glW;

    move-result-object v17

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    const/16 v26, 0xc00

    const/16 v28, 0x58e0

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move/from16 v24, v3

    move/from16 v27, v25

    move/from16 v30, v3

    move/from16 v32, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v32}, LX/0bPv;->A06(LX/1aPl;LX/0gr2;LX/056b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x371c2714

    goto/16 :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XxY;

    iget-object v4, v1, LX/0XxY;->A01:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0n9w;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10gb;->A01(LX/1aAC;LX/1aPl;LX/0n9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10gb;->A02(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0xqp;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oM4;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0xqp;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;LX/0oM4;I)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v14, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x589ae2f6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    invoke-static {v14, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v8, LX/0yaQ;

    invoke-static {v14, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    invoke-static {v14, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/4 v4, 0x0

    new-instance v3, LX/0qeg;

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/10Vg;->A06(LX/0ybq;)Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_b

    const v0, 0x271bc666

    invoke-static {v14, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v15

    const/16 v18, 0x180

    const/4 v0, 0x0

    move-object/from16 v17, v3

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/10ez;->A06(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v14, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x304cf119

    goto/16 :goto_7

    :cond_b
    iget v2, v0, LX/1Nwa;->A00:I

    if-nez v2, :cond_e

    const v2, 0x271be0c7

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v8, LX/0yaQ;->A02:Ljava/util/Set;

    iget-object v2, v1, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x51

    invoke-static {v14, v1, v3, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    const/16 v18, 0xc00

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, LX/10ez;->A09(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-static {v14}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    const v0, 0x271c075b

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/10ez;->A07(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :pswitch_23
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0xqh;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q1Q;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0xqh;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;LX/0q1Q;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0yaP;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zwp;->A02(LX/1aPl;LX/1Fgn;LX/0yaP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0zdp;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0vdv;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0zdp;->A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0d68;LX/0vdv;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ylu;->A00(LX/1aPl;LX/067b;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0n9z;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D5L;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ylr;->A00(LX/1aPl;LX/06Kg;LX/0n9z;LX/0D5L;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qV3;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wng;->A01(LX/1aPl;LX/0qV3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pGE;

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rbG;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rbG;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yli;->A01(LX/1aPl;LX/0rbG;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0pGE;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/19yz;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zid;->A02(LX/1aPl;LX/19yz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v14, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x64459bc6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v13, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget v7, v0, LX/1Nwa;->A00:I

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_11

    const v0, 0xf24a214

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/16 v21, 0x38

    const/4 v15, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v16, v15

    move/from16 v20, v5

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v23}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    invoke-static {v14}, LX/08C5;->A00(LX/1aPl;)V

    :goto_5
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v2, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a1b7457

    goto/16 :goto_7

    :cond_11
    const v0, 0xf2745c8

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_2c
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0aWQ;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10id;->A08(LX/1aPl;LX/0aWQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/tab/data/InviteFriendsUser;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10id;->A04(LX/1aPl;Lcom/instagram/schools/tab/data/InviteFriendsUser;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zia;->A03(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yle;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yld;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0urk;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0sjo;->A00(LX/1aPl;LX/0urk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Ki;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/03LA;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BXo;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/03Mz;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zhz;->A00(LX/1aPl;LX/0BXo;LX/03Mz;LX/03LA;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0vA1;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0O7W;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0vA1;->A00(LX/1aPl;LX/0vA1;LX/0O7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0jB2;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bNQ;->A04(LX/1aPl;LX/0jB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wmf;->A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Z27;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pm8;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yks;->A02(LX/1aPl;LX/0Z27;LX/0pm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kyr;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/09st;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0rwo;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0okq;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0xfa;->A00(LX/1aPl;LX/0rwo;LX/09st;LX/0kyr;LX/0okq;I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qhY;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/1a6l;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ykn;->A01(LX/1aPl;LX/0qhY;Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;LX/1a6l;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wlp;->A00(LX/1aPl;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vib;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WyC;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/109o;->A01(LX/1aPl;LX/067b;LX/0WyC;LX/0vib;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0yA0;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wke;->A00(LX/1aPl;LX/067b;LX/0yA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3d
    check-cast v14, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7297aa47

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v6, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZPF;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0WI5;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget v2, v0, LX/1Nwa;->A00:I

    invoke-static {v14, v2, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0x8

    new-instance v0, LX/0E2g;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v20}, LX/0zhj;->A00(LX/1aPl;LX/067b;LX/0WI5;LX/0ZPF;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49f2758e    # 1986225.8f

    goto/16 :goto_7

    :pswitch_3e
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qiK;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/107v;->A03(LX/1aPl;LX/067b;LX/0qiK;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchChatSheet;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/instagram/hatch/IgHatchChatSheet;->A02(LX/1aPl;Lcom/instagram/hatch/IgHatchChatSheet;Lcom/instagram/hatch/IgHatchSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0l4V;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SRv;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zhd;->A02(LX/1aPl;LX/0SRv;LX/0l4V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0m8X;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Gr;->A01(LX/1aPl;LX/04fT;LX/0m8X;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qPH;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0dZW;->A00(LX/1aAB;LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vAc;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wgl;->A01(LX/1aPl;LX/04nX;LX/0vAc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oJx;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0rvA;->A00(LX/1aPl;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, LX/01yd;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Pz;->A07(LX/1aPl;LX/1aXn;LX/1aXn;LX/1aXn;LX/01yd;I)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingPlaybackPositionSyncEffectKt;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;I)V

    goto/16 :goto_0

    :pswitch_47
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    iget-object v1, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yhu;->A01(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_48
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bKJ;->A04(LX/1aPl;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0q8D;I)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zfi;->A03(LX/1aPl;LX/02gl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0yad;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qYZ;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Nh;->A05(LX/1aPl;LX/067b;LX/0qYZ;LX/0yad;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gt5;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0yaN;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vek;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10ee;->A07(LX/1aPl;LX/0gt5;LX/0vek;LX/0yaN;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gSx;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wci;->A00(LX/1aPl;LX/0gSx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mB0;

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zfa;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/0mB0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0H5J;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aum;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0rQ9;->A00(LX/1aPl;LX/0aum;LX/0H5J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oiN;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wbq;->A01(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DQK;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Wf;->A06(LX/1aPl;LX/0DQK;LX/0mOc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_51
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Zf;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_52
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oB9;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Zf;->A04(LX/1aPl;LX/0oB9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_53
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DRi;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0rKb;->A00(LX/1aPl;LX/0DRi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_54
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ya6;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0rJy;->A00(LX/1aPl;LX/0ya6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KL4;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NL9;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0rEz;->A00(LX/1aPl;LX/0KL4;LX/0NL9;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_56
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0rCu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_57
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bR;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yfq;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;I)V

    goto/16 :goto_0

    :pswitch_58
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yfp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_59
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v4, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0TL0;

    iget-object v1, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ap9;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ap9;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bfx;->A02(LX/0ap9;LX/0ap9;LX/1aPl;LX/0TL0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0btq;

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0agA;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A02(LX/0bh0;LX/1aPl;LX/0btq;LX/0agA;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0btq;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bts;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0o43;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wan;->A01(LX/1aPl;LX/0bts;LX/0btq;LX/0o43;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ah9;

    iget-object v1, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zj2;

    iget-object v5, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A03(LX/0Zj2;LX/1aPl;LX/0ah9;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cGk;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bNz;->A02(LX/1aPl;LX/0cGk;LX/1aXn;LX/0q8D;LX/1aYm;I)V

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    iget-object v1, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bNI;

    iget-object v3, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bts;

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XIq;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0waj;->A00(LX/0bNI;LX/1aPl;LX/0bts;LX/0XIq;LX/1aYm;I)V

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0xvk;

    iget-object v2, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0yar;

    iget-object v3, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Fe;->A01(LX/1aPl;LX/067b;LX/067b;LX/0xvk;LX/0yar;I)V

    goto/16 :goto_0

    :pswitch_60
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Dqh;

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FE5;

    iget-object v2, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v5, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bPh;->A07(LX/1aPl;LX/0RU1;LX/0Dqh;LX/0FE5;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_61
    check-cast v14, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x52d858f6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    sget-object v1, LX/0tqw;->A00:LX/06Jm;

    invoke-interface {v14, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aw4;

    iget v1, v0, LX/1Nwa;->A00:I

    invoke-virtual {v2, v14, v1, v3}, LX/0aw4;->A00(LX/1aPl;II)LX/06Kg;

    move-result-object v17

    iget-object v4, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FE5;

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Dqh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_18

    iget v1, v4, LX/0FE5;->A0D:I

    :goto_6
    invoke-static {v14, v1}, LX/0bPh;->A05(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/4 v1, 0x7

    invoke-static {v14, v4, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5, v2}, LX/0bPh;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const-string v1, "header_security_icon"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    iget-object v15, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v15, LX/0RU1;

    const/16 v18, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x30

    move/from16 v22, v3

    invoke-static/range {v14 .. v22}, LX/0bPh;->A06(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/04rF;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cdbaaf4

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_18
    iget v1, v4, LX/0FE5;->A0C:I

    goto :goto_6

    :cond_19
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_62
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0vec;

    iget-object v1, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0jfs;->A00(Landroidx/compose/animation/core/Animatable;LX/0vec;LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_63
    invoke-static {v14, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0aWH;

    iget-object v5, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v5, LX/01yd;

    invoke-static {v0}, LX/1Nwa;->A00(LX/1Nwa;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0fOS;->A00(LX/0aWH;LX/1aPl;LX/067b;Ljava/util/List;LX/01yd;I)V

    goto/16 :goto_0

    :pswitch_64
    check-cast v14, Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v20

    iget-object v15, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/api/schemas/ButtonSpecIntf;

    if-eqz v15, :cond_1a

    iget-object v3, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aFP;

    iget v2, v0, LX/1Nwa;->A00:I

    iget-object v1, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aa9;

    iget-object v0, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    new-instance v13, LX/0QAf;

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v20}, LX/0QAf;-><init>(Landroid/widget/FrameLayout;Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/0aa9;LX/00I0;IZ)V

    return-object v13

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_65
    check-cast v14, Landroid/content/Context;

    check-cast v6, LX/0Lvm;

    invoke-static {v14, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v10, LX/02k0;->A00:LX/02k0;

    iget-object v15, v0, LX/1Nwa;->A02:Ljava/lang/Object;

    check-cast v15, LX/06oj;

    iget-object v1, v0, LX/1Nwa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UuB;

    iget-object v7, v1, LX/0UuB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v7, v15, v3, v3}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v9

    iget-object v5, v1, LX/0UuB;->A01:LX/0Mcq;

    iget-object v4, v0, LX/1Nwa;->A03:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget v8, v0, LX/1Nwa;->A00:I

    const-string v2, "itas-android"

    const v1, 0x20805beb

    invoke-virtual {v15, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x331

    invoke-static {v11, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    if-eqz v1, :cond_1f

    const-wide v1, 0x81071d000d2515L

    :goto_8
    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1b

    const v1, 0x15ec21ae

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01u0;

    invoke-direct {v1, v2}, LX/01u0;-><init>(LX/08lS;)V

    invoke-virtual {v10, v7, v1, v3, v9}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v1

    const/16 v23, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/16 v23, 0x1

    :cond_1c
    iget-object v0, v0, LX/1Nwa;->A01:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01u0;

    invoke-virtual {v10, v7, v0, v3, v9}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82071d00280fe0L    # 3.2090524754599944E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    :cond_1d
    :goto_9
    invoke-static {v7}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-static {v7}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Krr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Krr;->A00:LX/0Mcq;

    iput-object v6, v2, LX/0Krr;->A01:LX/0Lvm;

    new-instance v5, LX/0Klc;

    invoke-direct {v5, v2, v3}, LX/0Klc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0Lvm;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v13, LX/02k7;

    move/from16 v20, v8

    move-wide/from16 v21, v0

    move/from16 v25, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v26}, LX/02k7;-><init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V

    iput-object v13, v2, LX/0Krr;->A02:LX/02k7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_1f
    const-wide v1, 0x81071d000c2514L

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5c
        :pswitch_5b
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_65
        :pswitch_64
        :pswitch_64
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
