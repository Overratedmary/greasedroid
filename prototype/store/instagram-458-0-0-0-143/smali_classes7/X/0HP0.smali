.class public final LX/0HP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;
.implements LX/0Puw;


# instance fields
.field public A00:LX/0GNL;

.field public A01:LX/0Ho9;

.field public A02:LX/0HOj;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public final A05:LX/0HOi;

.field public final A06:LX/0UAB;

.field public final A07:LX/0rla;


# direct methods
.method public constructor <init>(LX/0HOi;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HP0;->A05:LX/0HOi;

    iput-boolean p2, p0, LX/0HP0;->A04:Z

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    iput-object v0, p0, LX/0HP0;->A00:LX/0GNL;

    const/16 v2, 0x40

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0HP0;->A06:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0HP0;->A07:LX/0rla;

    return-void
.end method

.method private final A00(LX/0GNL;LX/0GNL;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x22

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x33

    if-eq v1, v0, :cond_5

    const/16 v0, 0x44

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0GNL;->A0Z:LX/0GNL;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0GNL;->A0S:LX/0GNL;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0GNL;->A0E:LX/0GNL;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0GNL;->A0F:LX/0GNL;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0GNL;->A03:LX/0GNL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A04:LX/0GNL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0d:LX/0GNL;

    if-ne p1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-ne p2, v0, :cond_2

    sget-object v0, LX/0HOj;->A0B:LX/0HOj;

    :cond_1
    :goto_1
    invoke-virtual {p0, v0, v1}, LX/0HP0;->A05(LX/0HOj;LX/0tec;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0HOj;->A0C:LX/0HOj;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0HOj;->A0B:LX/0HOj;

    goto :goto_0

    :cond_5
    :pswitch_2
    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private final A01(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 5

    new-instance v1, LX/0pu4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pu4;->A00:LX/0GNL;

    iput-object p3, v1, LX/0pu4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/16 v0, 0xc

    if-eq v3, v0, :cond_16

    const/16 v0, 0x33

    if-eq v3, v0, :cond_15

    const/16 v0, 0x22

    if-eq v3, v0, :cond_12

    const/16 v0, 0x23

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_11

    const/16 v0, 0x41

    if-eq v3, v0, :cond_10

    const/16 v0, 0x44

    if-eq v3, v0, :cond_12

    const-string v2, "StickerStateTransitionUseCase"

    const/4 v1, 0x0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    const/16 v0, 0xd

    if-eq v3, v0, :cond_d

    const/16 v0, 0xe

    if-eq v3, v0, :cond_b

    const/16 v0, 0x10

    if-eq v3, v0, :cond_7

    const/16 v0, 0x15

    if-eq v3, v0, :cond_8

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_6

    const/16 v0, 0x20

    if-eq v3, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v3, v0, :cond_6

    const/16 v0, 0x43

    if-ne v3, v0, :cond_0

    instance-of v0, p3, LX/0Isd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Isd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ptC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ptC;->A00:LX/0Isd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0tec;

    invoke-static {v2, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_0
    :goto_2
    sget-object v0, LX/0GNL;->A1B:LX/0GNL;

    if-ne p1, v0, :cond_1

    instance-of v0, p3, LX/0Ih8;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/0Ih8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0LTQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LTQ;->A00:LX/0Ih8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_1
    instance-of v0, p3, LX/0Isg;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LTR;->A00:LX/0LTR;

    invoke-static {v0, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0GNL;->A15:LX/0GNL;

    if-ne p1, v0, :cond_4

    sget-object v2, LX/0pwI;->A00:LX/0pwI;

    goto :goto_1

    :cond_4
    instance-of v0, p3, LX/0Iob;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, LX/0Iob;

    if-eqz v0, :cond_5

    new-instance v1, LX/0pt3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pt3;->A00:LX/0Iob;

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "SHOPPING_STICKER_COMPOSE expected ShoppingStickerSelected but got: "

    goto :goto_4

    :cond_6
    new-instance v2, LX/0pt1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0pt1;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    instance-of v0, p3, LX/0IoA;

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, LX/0IoA;

    if-eqz v0, :cond_9

    new-instance v1, LX/0psX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0psX;->A00:LX/0IoA;

    goto :goto_3

    :cond_8
    instance-of v0, p3, LX/0Il8;

    if-eqz v0, :cond_a

    move-object v0, p3

    check-cast v0, LX/0Il8;

    if-eqz v0, :cond_a

    new-instance v1, LX/0pt5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pt5;->A00:LX/0Il8;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0tec;

    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "HASHTAG_STICKER_COMPOSE expected HashtagStickerSelected but got: "

    goto :goto_4

    :cond_a
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "SMB_SUPPORT_STICKER_COMPOSE expected SMBSupportStickerSelected but got: "

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    if-eq p1, v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    new-instance v2, LX/0pu3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0pu3;->A01:Z

    iput-object p3, v2, LX/0pu3;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    if-eq p1, v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    new-instance v2, LX/0ptY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0ptY;->A01:Z

    iput-object p3, v2, LX/0ptY;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/0WVT;->A00:LX/0WVT;

    goto/16 :goto_1

    :cond_10
    instance-of v0, p3, LX/0Iq9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Iq9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0LTP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LTP;->A00:LX/0Iq9;

    goto/16 :goto_0

    :cond_11
    sget-object v2, LX/0W9e;->A00:LX/0W9e;

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    sget-object v0, LX/0GNL;->A0M:LX/0GNL;

    if-eq p1, v0, :cond_14

    const/4 v4, 0x0

    :cond_14
    new-instance v2, LX/0puL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0puL;->A02:Z

    iput-boolean v4, v2, LX/0puL;->A03:Z

    iput-object p1, v2, LX/0puL;->A00:LX/0GNL;

    iput-object p3, v2, LX/0puL;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    sget-object v2, LX/0puM;->A00:LX/0puM;

    goto/16 :goto_1

    :cond_16
    instance-of v0, p3, LX/0Ip3;

    if-eqz v0, :cond_18

    move-object v0, p3

    check-cast v0, LX/0Ip3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pt0;->A00:LX/0Ip3;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0tec;

    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_17
    sget-object v2, LX/0X2u;->A00:LX/0X2u;

    goto/16 :goto_1

    :cond_18
    instance-of v0, p3, LX/0Ipe;

    if-eqz v0, :cond_19

    sget-object v1, LX/0puW;->A00:LX/0puW;

    goto :goto_6

    :cond_19
    instance-of v0, p3, LX/0Ira;

    if-eqz v0, :cond_1a

    move-object v0, p3

    check-cast v0, LX/0Ira;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0opF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0opF;->A00:LX/0Ira;

    goto :goto_5

    :cond_1a
    instance-of v0, p3, LX/0Igb;

    if-eqz v0, :cond_1b

    move-object v0, p3

    check-cast v0, LX/0Igb;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0psY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0psY;->A00:LX/0Igb;

    goto :goto_5

    :cond_1b
    instance-of v0, p3, LX/0Iq8;

    if-eqz v0, :cond_17

    move-object v0, p3

    check-cast v0, LX/0Iq8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0LTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LTO;->A00:LX/0Iq8;

    goto :goto_5
.end method

.method private final A02(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 3

    new-instance v1, LX/0ptQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ptQ;->A00:LX/0GNL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x33

    if-eq v1, v0, :cond_10

    const/16 v0, 0x22

    if-eq v1, v0, :cond_d

    const/16 v0, 0x23

    if-eq v1, v0, :cond_d

    const/16 v0, 0x44

    if-eq v1, v0, :cond_d

    const/4 v2, 0x1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7

    const/16 v0, 0x15

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_b

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x41

    if-eq v1, v0, :cond_4

    const/16 v0, 0x43

    if-eq v1, v0, :cond_2

    const/16 v0, 0x47

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4b

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0puX;->A00:LX/0puX;

    :goto_0
    check-cast v1, LX/0tec;

    :goto_1
    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0pvP;->A00:LX/0pvP;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0GNL;->A1A:LX/0GNL;

    if-eq p2, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    new-instance v1, LX/0ptW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0ptW;->A00:Z

    goto :goto_2

    :cond_4
    sget-object v1, LX/0pvY;->A00:LX/0pvY;

    goto :goto_0

    :cond_5
    new-instance v1, LX/0ptN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0ptN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_6
    sget-object v1, LX/0pw7;->A00:LX/0pw7;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0pvW;->A00:LX/0pvW;

    goto :goto_0

    :cond_8
    sget-object v1, LX/0pvM;->A00:LX/0pvM;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0GNL;->A03:LX/0GNL;

    if-eq p2, v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    new-instance v1, LX/0ptM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0ptM;->A00:Z

    goto :goto_2

    :cond_b
    sget-object v0, LX/0GNL;->A15:LX/0GNL;

    if-eq p2, v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    new-instance v1, LX/0ptO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0ptO;->A00:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0tec;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0GNL;->A04:LX/0GNL;

    if-ne p1, v0, :cond_e

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    if-ne p2, v0, :cond_e

    sget-object v0, LX/0pv4;->A00:LX/0pv4;

    invoke-static {v0, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_e
    new-instance v1, LX/0puC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0puC;->A00:LX/0GNL;

    iput-object p3, v1, LX/0puC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    instance-of v0, p3, LX/0Ir7;

    if-eqz v0, :cond_f

    move-object v0, p3

    check-cast v0, LX/0Ir7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ptJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ptJ;->A00:LX/0Ir7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_f
    instance-of v0, p3, LX/0IoZ;

    if-eqz v0, :cond_0

    sget-object v1, LX/0pvB;->A00:LX/0pvB;

    goto/16 :goto_1

    :cond_10
    instance-of v0, p3, LX/0IsZ;

    if-eqz v0, :cond_11

    check-cast p3, LX/0IsZ;

    :goto_3
    new-instance v1, LX/0ptL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0ptL;->A00:LX/0IsZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_11
    const/4 p3, 0x0

    goto :goto_3
.end method

.method public static final A03(LX/0tec;LX/0HP0;)V
    .locals 3

    iget-object v0, p1, LX/0HP0;->A06:LX/0UAB;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Dropped sticker transition effect: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "StickerStateTransitionUseCase"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, LX/0HP0;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()LX/0HOj;
    .locals 1

    iget-object v0, p0, LX/0HP0;->A05:LX/0HOi;

    iget-object v0, v0, LX/0HOi;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOz;

    iget-object v0, v0, LX/0HOz;->A00:LX/0HOj;

    return-object v0
.end method

.method public final A05(LX/0HOj;LX/0tec;)V
    .locals 4

    invoke-virtual {p0}, LX/0HP0;->A04()LX/0HOj;

    move-result-object v3

    if-eq v3, p1, :cond_0

    iget-object v2, p0, LX/0HP0;->A05:LX/0HOi;

    const/16 v1, 0x30

    new-instance v0, LX/0T8X;

    invoke-direct {v0, p1, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HOi;->A00(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0LTH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LTH;->A01:LX/0HOj;

    iput-object p1, v1, LX/0LTH;->A00:LX/0HOj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, p0}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A98(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-eq v0, p1, :cond_0

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-ne v0, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0HP0;->A04()LX/0HOj;

    move-result-object v1

    sget-object v0, LX/0HOj;->A0A:LX/0HOj;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/0HP0;->A00:LX/0GNL;

    iget-boolean v0, p0, LX/0HP0;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/0HP0;->A02(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0HP0;->A01(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0HP0;->A00(LX/0GNL;LX/0GNL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HP0;->A01:LX/0Ho9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0Ho9;->A42(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V

    return-void
.end method
