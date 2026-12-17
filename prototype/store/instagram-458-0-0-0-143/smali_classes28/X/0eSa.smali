.class public final LX/0eSa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0eSa;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00()[LX/04eQ;
    .locals 8

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_5:J

    new-instance v5, LX/04eQ;

    invoke-direct {v5, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    new-instance v7, LX/04eQ;

    invoke-direct {v7, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array/range {v2 .. v7}, [LX/04eQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v0, v0, LX/0eSa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/07qT;->A0I:LX/07qT;

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/07qU;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    sget-object v4, LX/07qT;->A0l:LX/07qT;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/07qT;->A1B:LX/07qT;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    return-object v2

    :pswitch_4
    const/4 v0, 0x0

    new-instance v2, LX/050Z;

    invoke-direct {v2, v0, v0, v0}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    return-object v2

    :pswitch_5
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "barcelona_autoplay_restriction: AB 1709 server read failed; retrying"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    new-instance v2, Ljava/net/DatagramSocket;

    invoke-direct {v2}, Ljava/net/DatagramSocket;-><init>()V

    return-object v2

    :pswitch_7
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    return-object v2

    :pswitch_8
    const/16 v2, 0x7d0

    const-wide/16 v4, 0x7d0

    const/4 v1, 0x6

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    new-instance v3, LX/0gON;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0gON;->A00:I

    iput-wide v4, v3, LX/0gON;->A01:J

    iput-object v0, v3, LX/0gON;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0NS9;->A00:LX/0NS9;

    const/4 v1, 0x5

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    new-instance v1, LX/0o5S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0o5S;->A00:LX/0gON;

    iput-object v2, v1, LX/0o5S;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0o5S;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v2, LX/0nmp;

    invoke-direct {v2, v1, v0}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_9
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    const-string v1, "\ud83d\udcda"

    new-instance v23, LX/0vfi;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    const-string v1, "\ud83d\udd25"

    new-instance v22, LX/0vfi;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    const-string v1, "\ud83c\udf89"

    new-instance v21, LX/0vfi;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    const-string v1, "\ud83d\udc8e"

    new-instance v20, LX/0vfi;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    const-string v1, "\ud83c\udfc8"

    new-instance v19, LX/0vfi;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v3, v2, v0, v1}, LX/0V88;->A10(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    const-string v1, "\ud83c\udf2e"

    new-instance v18, LX/0vfi;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    const-string v1, "\ud83d\ude0e"

    new-instance v17, LX/0vfi;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    const-string v1, "\u2764\ufe0f"

    new-instance v16, LX/0vfi;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v3, v2, v0, v1}, LX/0V88;->A10(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\u2728"

    new-instance v12, LX/0vfi;

    invoke-direct {v12, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83d\udc40"

    new-instance v10, LX/0vfi;

    invoke-direct {v10, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v3

    const-string v2, "\ud83c\udf08"

    new-instance v8, LX/0vfi;

    invoke-direct {v8, v2, v3}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-static {}, LX/0eSa;->A00()[LX/04eQ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v3

    const-string v2, "\ud83e\udd84"

    new-instance v6, LX/0vfi;

    invoke-direct {v6, v2, v3}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0V88;->A10(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83c\udf3b"

    new-instance v5, LX/0vfi;

    invoke-direct {v5, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_0:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83c\udf82"

    new-instance v4, LX/0vfi;

    invoke-direct {v4, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83d\udc57"

    new-instance v3, LX/0vfi;

    invoke-direct {v3, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\u270c\ufe0f"

    new-instance v2, LX/0vfi;

    invoke-direct {v2, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v7, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83c\udf32"

    new-instance v7, LX/0vfi;

    invoke-direct {v7, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v9, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83c\udf36\ufe0f"

    new-instance v9, LX/0vfi;

    invoke-direct {v9, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v11, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83c\udfe0"

    new-instance v11, LX/0vfi;

    invoke-direct {v11, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v13, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83d\udce3"

    new-instance v13, LX/0vfi;

    invoke-direct {v13, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v14, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    const-string v0, "\ud83d\udc85"

    new-instance v14, LX/0vfi;

    invoke-direct {v14, v0, v1}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v15

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v15, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xed;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v15

    const-string v1, "\u2601\ufe0f"

    new-instance v0, LX/0vfi;

    invoke-direct {v0, v1, v15}, LX/0vfi;-><init>(Ljava/lang/String;LX/02bQ;)V

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v24, v22

    filled-new-array/range {v23 .. v44}, [LX/0vfi;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    return-object v2

    :pswitch_a
    sget-object v0, LX/0nua;->A00:LX/0nua;

    filled-new-array {v0}, [LX/0nua;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    return-object v2

    :pswitch_b
    const-string v1, "ComposeComposerClassPreload.load"

    const v0, 0x6ed42a07

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsClassPreloadRunMarker()V

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadComposeComposerClassPreloader;->preloadClasses()V

    const v0, -0x101e0755

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7e3c1e0e

    goto :goto_2

    :pswitch_c
    const-string v1, "ComposeComposerClassPreload.initialize"

    const v0, 0x16f01ed5

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadComposeComposerClassPreloader;->initializeClasses()V

    const v0, -0x1ba13edb
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_4

    :catchall_1
    move-exception v1

    const v0, 0x3d7c40e

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_d
    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6d

    goto :goto_3

    :pswitch_e
    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6e

    :goto_3
    new-instance v5, LX/0V92;

    invoke-direct {v5, v0}, LX/0V92;-><init>(I)V

    const/4 v4, 0x0

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x30c027c5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0x7f080c72

    const v0, 0x7f135d68

    new-instance v5, LX/0m7C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0m7C;->A01:I

    iput-object v2, v5, LX/0m7C;->A02:Ljava/lang/Integer;

    iput v0, v5, LX/0m7C;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0m7C;

    const v1, 0x7f081231

    const v0, 0x7f139730

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0m7C;->A01:I

    iput-object v2, v4, LX/0m7C;->A02:Ljava/lang/Integer;

    iput v0, v4, LX/0m7C;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\udcda"

    new-instance v25, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\udd25"

    new-instance v24, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83c\udf89"

    new-instance v23, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\udc8e"

    new-instance v22, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83c\udfc8"

    new-instance v21, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v3, v2, v0, v1}, LX/0yrb;->A01(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83c\udf2e"

    new-instance v20, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\ude0e"

    new-instance v19, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\u2764\ufe0f"

    new-instance v18, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v3, v2, v0, v1}, LX/0yrb;->A01(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\u2728"

    new-instance v17, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\udc40"

    new-instance v16, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v3

    const-string v2, "\ud83c\udf08"

    new-instance v12, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v12, v3, v2}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/0eSa;->A00()[LX/04eQ;

    move-result-object v2

    invoke-static {v2}, LX/0yrb;->A02([LX/04eQ;)Ljava/util/List;

    move-result-object v3

    const-string v2, "\ud83e\udd84"

    new-instance v10, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v10, v3, v2}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/0yrb;->A01(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udf3b"

    new-instance v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v8, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_0:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udf82"

    new-instance v6, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v6, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83d\udc57"

    new-instance v3, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v3, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\u270c\ufe0f"

    new-instance v2, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v2, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v7, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udf32"

    new-instance v7, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v7, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v9, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udf36\ufe0f"

    new-instance v9, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v9, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v11, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udfe0"

    new-instance v11, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v11, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v13, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83d\udce3"

    new-instance v13, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v13, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v14, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83d\udc85"

    new-instance v14, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v14, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v15

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v15, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v15

    const-string v1, "\u2601\ufe0f"

    new-instance v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v0, v15, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v12

    move-object/from16 v39, v10

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v7

    move-object/from16 v45, v9

    move-object/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    move-object/from16 v49, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    filled-new-array/range {v26 .. v49}, [LX/0udr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_10
    const/16 v0, 0x1f

    new-instance v2, LX/0zk1;

    invoke-direct {v2, v0}, LX/0zk1;-><init>(I)V

    new-instance v0, LX/0vjC;

    invoke-direct {v0}, LX/0vjC;-><init>()V

    new-instance v1, LX/0yIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yIe;->A00:LX/0vjC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0zk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/1AjP;->AzD()LX/0vjC;

    move-result-object v0

    iget-object v1, v0, LX/0vjC;->A00:Ljava/util/List;

    new-instance v0, LX/15yD;

    invoke-direct {v0, v1}, LX/15yD;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0zl3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0zl3;->A00:LX/15yD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    new-instance v0, LX/0vjC;

    invoke-direct {v0}, LX/0vjC;-><init>()V

    new-instance v3, LX/0yIj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0yIj;->A00:LX/0vjC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0xGy;->A00(Ljava/lang/Integer;LX/10gT;)V

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/0xBm;->A03(LX/10CT;C)V

    invoke-static {v1, v3}, LX/0xGy;->A01(Ljava/lang/Integer;LX/10gT;)V

    const/16 v1, 0x98

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/0xBm;->A02(Lkotlin/jvm/functions/Function1;LX/10CT;[Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/1AjP;->AzD()LX/0vjC;

    move-result-object v0

    iget-object v1, v0, LX/0vjC;->A00:Ljava/util/List;

    new-instance v0, LX/15yD;

    invoke-direct {v0, v1}, LX/15yD;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0zl5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0zl5;->A00:LX/15yD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_a
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
