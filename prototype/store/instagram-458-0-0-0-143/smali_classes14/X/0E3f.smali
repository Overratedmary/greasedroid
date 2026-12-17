.class public final LX/0E3f;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00aK;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0E3f;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0E3f;->$t:I

    iput-object p1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0E3f;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0E3f;)LX/0X0A;
    .locals 1

    iget-object v0, p1, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, p1, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X0A;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0E3f;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_0
    new-instance v3, LX/0E3f;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0E3f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    new-instance v3, LX/0E3f;

    invoke-direct {v3, v0, p2}, LX/0E3f;-><init>(LX/00aK;LX/0NAF;)V

    iput-object p1, v3, LX/0E3f;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0E3f;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0E3f;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0E3f;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0E3f;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0E3f;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0E3f;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0E3f;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_1
    new-instance v3, LX/0E3f;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_31
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/0E3f;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_2
    new-instance v3, LX/0E3f;

    invoke-direct {v3, v1, p2, v0}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0E3f;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_6
        :pswitch_29
        :pswitch_7
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_8
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0E3f;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p0

    iget v0, v2, LX/0E3f;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/0tbJ;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A09:LX/021X;

    :cond_0
    :goto_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UqK;

    iget-object v0, v7, LX/0UqK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget v3, v7, LX/0UqK;->A00:I

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    iget-object v2, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FRV;

    iget v1, v2, LX/0FRV;->A00:I

    if-eq v6, v1, :cond_1

    const/4 v0, -0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    const/4 v4, 0x1

    if-gt v6, v1, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iput v6, v2, LX/0FRV;->A00:I

    iget-object v0, v7, LX/0UqK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v3

    iget-object v1, v7, LX/0UqK;->A03:Ljava/lang/String;

    const-string v0, "system/volume_"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " stream changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | min: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | was increased: "

    invoke-static {v0, v1, v4}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AndroidVolumeChangeObserver"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0UqK;->A08:LX/021X;

    if-eq v6, v3, :cond_4

    if-eqz v6, :cond_4

    const/4 v5, 0x0

    :cond_4
    new-instance v1, LX/0gJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0gJV;->A00:Z

    iput-boolean v4, v1, LX/0gJV;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Srh;

    iget-object v0, v0, LX/0Srh;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_5

    const-string v0, "giftImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FWH;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0FWH;->A02:J

    const/4 v0, 0x0

    iput v0, v2, LX/0FWH;->A00:I

    invoke-virtual {v2}, LX/0FWH;->A02()V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v3, LX/02wS;

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e3c000b5049L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x3f333333    # 0.7f

    goto :goto_2

    :pswitch_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v3, LX/02wS;

    invoke-virtual {v3}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e3c000b5049L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/02wS;->A0s(ZF)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gog;

    iget-object v0, v0, LX/0Gog;->A03:LX/0au7;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0au7;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Stf;

    iget-object v2, v0, LX/0Stf;->A0B:LX/021X;

    if-eqz v1, :cond_6

    sget-object v1, LX/0ZB7;->A00:LX/0ZB7;

    :goto_3
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    new-instance v1, LX/0ZB6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZB6;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_9
    iget-object v5, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0h0y;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TCL;

    iget-object v2, v4, LX/0TCL;->A05:Landroid/widget/TextView;

    if-nez v2, :cond_7

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    const v0, 0x68b83a34

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0TCL;->A03:Landroid/widget/EditText;

    const-string v1, "titleEditText"

    if-nez v2, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v3, 0x8

    :cond_a
    const v0, -0x3725cc97

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    iget-object v2, v4, LX/0TCL;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    if-nez v2, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x4

    new-instance v0, LX/0n6D;

    invoke-direct {v0, v4, v1}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, v4, LX/0TCL;->A00:Landroid/text/TextWatcher;

    goto :goto_4

    :cond_c
    if-nez v2, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v4, LX/0TCL;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_4
    invoke-static {v4}, LX/0TCL;->A00(LX/0TCL;)V

    invoke-static {v4}, LX/0TCL;->A01(LX/0TCL;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca3;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TCL;

    invoke-static {v0, v1}, LX/0TCL;->A02(LX/0TCL;LX/0ca3;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xoj;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TCL;

    if-eqz v1, :cond_1

    const v2, -0x657fec23

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v0, v13, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Q5S;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0ZgX;->A00:LX/0ZgX;

    invoke-static {v3, v0}, LX/0TCL;->A02(LX/0TCL;LX/0ca3;)V

    iget-object v6, v3, LX/0TCL;->A03:Landroid/widget/EditText;

    if-nez v6, :cond_e

    const-string v0, "titleEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v1, v3, LX/0TCL;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_f

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0TCL;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_10

    const-string v0, "ownerAvatar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2}, LX/0Q5S;->A09()LX/0K8D;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v5, 0x0

    sget-object v10, LX/04wq;->A06:LX/04wq;

    const/4 v12, 0x1

    new-instance v4, LX/02qP;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v5, v3, LX/0TCL;->A04:Landroid/widget/TextView;

    if-nez v5, :cond_11

    const-string v0, "ownerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v3, LX/0TCL;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, LX/0Q5S;->A09()LX/0K8D;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MZ;

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    iput v2, v0, LX/01Ly;->A03:I

    invoke-virtual {v0, v3}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-static {v3}, LX/0TCL;->A00(LX/0TCL;)V

    invoke-virtual {v3}, LX/0TCL;->A03()V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5J(LX/0Puf;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0E3f;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v3, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v4, v0}, LX/0ER4;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v3, v1, LX/0GXE;->A0j:LX/021X;

    iget-object v7, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XdV;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0XrP;

    const/16 v9, 0x7ff

    const/4 v5, 0x0

    const v8, -0x20000001

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/0XrP;->A07(LX/0XrP;LX/0UCd;LX/0WpB;LX/0XdV;II)LX/0XrP;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v3, v1, LX/0GXE;->A0j:LX/021X;

    iget-object v6, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WpB;

    :cond_13
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0XrP;

    const/16 v9, 0x7fb

    const/4 v5, 0x0

    const/4 v8, -0x1

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0XrP;->A07(LX/0XrP;LX/0UCd;LX/0WpB;LX/0XdV;II)LX/0XrP;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :pswitch_10
    iget-object v6, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0caa;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/021X;

    :cond_14
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v6, LX/0ZyP;

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/0Uv0;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v2, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0Uv0;->A05:LX/0caa;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Uv0;->A00:J

    iput-object v4, v5, LX/0Uv0;->A0A:Ljava/lang/String;

    iput-object v3, v5, LX/0Uv0;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v2, v5, LX/0Uv0;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/021X;

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcW;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    :cond_15
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wry;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_16
    invoke-static {v3, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00(LX/0UcW;LX/0Wry;)LX/0Wry;

    move-result-object v0

    goto :goto_5

    :pswitch_13
    iget-object v1, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_19

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0TRA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TRA;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    :cond_17
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wry;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_18
    invoke-static {v3, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00(LX/0UcW;LX/0Wry;)LX/0Wry;

    move-result-object v0

    goto :goto_7

    :cond_19
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_43

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0TRM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TRM;->A00:Ljava/util/List;

    goto :goto_6

    :pswitch_14
    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/021X;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v7, v2}, LX/0E3f;->A00(Ljava/lang/Object;LX/0E3f;)LX/0X0A;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    goto :goto_8

    :pswitch_16
    invoke-static {v7, v2}, LX/0E3f;->A00(Ljava/lang/Object;LX/0E3f;)LX/0X0A;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    goto :goto_8

    :pswitch_17
    invoke-static {v7, v2}, LX/0E3f;->A00(Ljava/lang/Object;LX/0E3f;)LX/0X0A;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    goto :goto_8

    :pswitch_18
    invoke-static {v7, v2}, LX/0E3f;->A00(Ljava/lang/Object;LX/0E3f;)LX/0X0A;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    goto :goto_8

    :pswitch_19
    invoke-static {v7, v2}, LX/0E3f;->A00(Ljava/lang/Object;LX/0E3f;)LX/0X0A;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    :goto_8
    new-instance v0, LX/0E6S;

    invoke-direct {v0, v3, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, LX/0X0A;->A0J(LX/1aXn;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X0A;

    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XfR;

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ImagineCreationFlow"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GT8;

    iget-object v0, v0, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A00:Ljava/lang/Object;

    sget-object v0, LX/0UCQ;->A04:LX/0UCQ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0UCQ;->A03:LX/0UCQ;

    iget-object v3, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GT8;

    if-ne v1, v0, :cond_1b

    iget-object v0, v3, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    new-instance v1, LX/0TdR;

    invoke-direct {v1, v2, v0}, LX/0TdR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {v3, v1}, LX/0GT8;->A09(LX/0GT8;LX/0Ud5;)V

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x1

    new-instance v1, LX/0Td7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Td7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_1b
    invoke-virtual {v3}, LX/0GT8;->A1B()V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfV;

    iget-object v1, v0, LX/0TfV;->A09:LX/0XgC;

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    iget-object v1, v0, LX/0TfW;->A0A:LX/0XgC;

    if-nez v1, :cond_1c

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v0, LX/0TfW;->A05:LX/0t0h;

    :cond_1d
    invoke-virtual {v1, v0}, LX/0XgC;->A02(LX/0t0h;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/0tbJ;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0C:LX/021X;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/0azY;->A00(Landroid/content/Context;Ljava/io/File;)LX/0Cpv;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F(LX/0Cpv;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_21
    iget-object v6, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ww1;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v7, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_1e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, LX/0Xqj;

    iget v9, v6, LX/0Ww1;->A02:I

    iget v5, v6, LX/0Ww1;->A00:F

    iget-object v4, v6, LX/0Ww1;->A04:LX/02bQ;

    iget v3, v6, LX/0Ww1;->A01:F

    iget-wide v0, v6, LX/0Ww1;->A03:J

    iget-boolean v2, v13, LX/0Xqj;->A0Q:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v6, LX/0Ww1;->A05:Z

    const/16 v39, 0x0

    if-eqz v2, :cond_20

    :cond_1f
    const/16 v39, 0x1

    :cond_20
    const/16 v33, 0x1fff

    const/4 v10, 0x0

    const/16 v36, 0x0

    const v32, -0x101d9

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v29, v3

    move/from16 v30, v5

    move/from16 v31, v9

    move-wide/from16 v34, v0

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v36

    move/from16 v46, v36

    move/from16 v47, v36

    move/from16 v48, v36

    move/from16 v49, v36

    move/from16 v50, v36

    move/from16 v51, v36

    invoke-static/range {v10 .. v51}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_23
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    sget-object v2, LX/0Xn2;->A00:LX/0Xn2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    const/4 v5, 0x0

    const-class v1, LX/0cco;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-virtual/range {v2 .. v11}, LX/0Xn2;->A02(Landroid/content/Context;LX/0dAN;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v4, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0E3f;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v3, v2, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x23

    invoke-static {v3, v1, v4, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x24

    invoke-static {v3, v1, v4, v0}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v5, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VfR;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0VfR;->A00:LX/0XdX;

    iget-object v1, v0, LX/0XdX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v4, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    const-string v0, "error_message"

    invoke-static {v4, v0, v1}, LX/0Xob;->A03(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/0Xob;->A04(LX/0Xob;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_21

    const v1, 0x136a0001

    const/4 v0, 0x3

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_21
    invoke-static {v4}, LX/0Xob;->A00(LX/0Xob;)V

    :cond_22
    iget-object v0, v5, LX/0VfR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VMj;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0VMj;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v2, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    iget-object v1, v5, LX/0VfR;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0VfR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Xob;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v4, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GVF;

    iget-object v3, v0, LX/0GVF;->A02:LX/021X;

    if-eqz v1, :cond_24

    :cond_23
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Tra;->A00:LX/0Tra;

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_1

    :cond_24
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0TrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TrQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_1

    :pswitch_27
    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VBr;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GW8;

    iget-object v0, v3, LX/0VBr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v3, LX/0VBr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHj;

    invoke-virtual {v1, v0, v3}, LX/0GW8;->A1C(LX/0VHj;LX/0VBr;)V

    goto/16 :goto_1

    :cond_25
    iget-object v2, v1, LX/0GW8;->A0H:LX/021X;

    :cond_26
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Tty;->A00:LX/0Tty;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :pswitch_28
    iget-object v3, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VHj;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GW8;

    iget-object v5, v0, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0VHj;->A0A:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A04:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_27

    sget-object v0, LX/0Ts1;->A00:LX/0Ts1;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    check-cast v9, LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Tri;

    if-nez v0, :cond_1

    iget-object v7, v3, LX/0VHj;->A07:Ljava/lang/String;

    if-nez v7, :cond_29

    sget-object v1, LX/0XRA;->A03:LX/0XRA;

    const-string v0, "model_url_null"

    invoke-virtual {v1, v0}, LX/0XRA;->A00(Ljava/lang/String;)V

    :cond_28
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ts0;->A00:LX/0Ts0;

    invoke-interface {v9, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_29
    iget-object v0, v5, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A01:LX/0kz1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kz1;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v6}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    sget-object v3, LX/0XRA;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0XRA;->A05:Ljava/util/Map;

    const-string v1, "cache_hit"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :cond_2a
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Trz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Trz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_1

    :cond_2b
    iget-object v1, v5, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v5, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A06:LX/1aA8;

    const/4 v8, 0x0

    new-instance v4, LX/0akM;

    invoke-direct/range {v4 .. v9}, LX/0akM;-><init>(Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PTB;

    check-cast v0, LX/0FnG;

    iget-object v0, v0, LX/0FnG;->A00:LX/0M9N;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJH;

    iget-object v0, v0, LX/0SJH;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v7}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AtT;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F2w;

    iget-object v2, v3, LX/0F2w;->A1M:Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;

    const v0, -0x5049642a

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5d742633

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0F2w;->A1L:LX/0F6g;

    iget-object v0, v0, LX/0F6g;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v3}, LX/0F2w;->A0F(Lcom/instagram/common/gallery/Medium;LX/0AtT;LX/0F2w;)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v4, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XrP;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0XrP;->A0Q:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/063c;

    invoke-direct {v0, v1}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/063c;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v1, "meta_ai_voice_backgrounding_disclaimer_seen"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_2c
    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TCU;

    iget-object v0, v0, LX/0TCU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    iget-boolean v1, v4, LX/0XrP;->A0b:Z

    iget-object v0, v0, LX/04VI;->A09:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0XoE;->A0H:Ljava/util/HashMap;

    iget-object v6, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v4, v2, LX/0E3f;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".closed-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Az;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2d

    goto :goto_b

    :cond_2d
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_b
    monitor-exit v5

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04Az;->A08(Ljava/io/File;)Z

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xqz;

    iget-object v0, v5, LX/0Xqz;->A02:LX/0Xc1;

    invoke-virtual {v0}, LX/0Xc1;->A03()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v5, LX/0Xqz;->A03:LX/0WoK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0WoK;->A00(LX/0WoK;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_2f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Xqz;

    iget-object v1, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const/16 v11, 0xa

    invoke-static {v1, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNM;

    iget-object v0, v10, LX/0bNM;->A06:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    :cond_2f
    const-string v2, ""

    :cond_30
    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_31

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v0, v14, LX/0Xqz;->A03:LX/0WoK;

    invoke-virtual {v0, v1}, LX/0WoK;->A03(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0xBk;->A01([B)LX/0WfG;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/0WfG;->A02:Ljava/util/Map;

    :goto_e
    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v1, Ljava/util/Map;

    iget-object v5, v14, LX/0Xqz;->A02:LX/0Xc1;

    const-string v0, "copied_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_40

    iget-object v0, v10, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_40

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_f
    const-string v0, "kept_originals"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_32

    iget-object v0, v10, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_32

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v19

    :goto_10
    invoke-static {v2}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-static {v0, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :goto_11
    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v19, :cond_32

    if-eqz v3, :cond_32

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    move-object v13, v1

    const/4 v8, 0x1

    :cond_32
    const/16 v20, 0x0

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v19, 0x1

    iget-object v0, v5, LX/0Xc1;->A07:LX/1aXn;

    invoke-interface {v0, v9, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v3, 0x1

    iget-object v0, v5, LX/0Xc1;->A09:LX/1aXn;

    invoke-interface {v0, v4, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_12
    if-eqz v8, :cond_33

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-nez v0, :cond_3a

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_3a

    :cond_33
    :goto_13
    if-eqz v4, :cond_36

    if-nez v19, :cond_36

    if-eqz v3, :cond_39

    :cond_34
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_14
    new-instance v1, LX/0Wd2;

    invoke-direct {v1, v9, v0}, LX/0Wd2;-><init>(Ljava/io/File;Ljava/lang/Integer;)V

    :goto_15
    iget-object v2, v14, LX/0Xqz;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0Wd2;->A00:Ljava/io/File;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v10, LX/0bNM;->A05:Ljava/lang/String;

    if-nez v0, :cond_35

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0Wd2;

    invoke-direct {v1, v9, v0}, LX/0Wd2;-><init>(Ljava/io/File;Ljava/lang/Integer;)V

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    :cond_35
    new-instance v2, LX/0Uk2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Uk2;->A00:LX/0Wd2;

    iput-object v0, v2, LX/0Uk2;->A01:LX/017L;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_36
    if-nez v7, :cond_37

    if-eqz v8, :cond_39

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_14

    :cond_37
    iget-object v0, v5, LX/0Xc1;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/0Xc1;->A07:LX/1aXn;

    invoke-interface {v0, v9, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/0Xc1;->A09:LX/1aXn;

    invoke-interface {v0, v7, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Wd2;

    invoke-direct {v1, v7, v0}, LX/0Wd2;-><init>(Ljava/io/File;Ljava/lang/Integer;)V

    goto :goto_15

    :cond_38
    if-eqz v4, :cond_39

    invoke-static {v4}, LX/0Xnt;->A01(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Wd2;

    invoke-direct {v1, v4, v0}, LX/0Wd2;-><init>(Ljava/io/File;Ljava/lang/Integer;)V

    goto/16 :goto_15

    :cond_39
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_3b
    move-object v4, v7

    :cond_3c
    const/4 v3, 0x0

    :cond_3d
    const/16 v19, 0x0

    goto/16 :goto_12

    :cond_3e
    move-object v3, v7

    goto/16 :goto_11

    :cond_3f
    move-object/from16 v19, v7

    goto/16 :goto_10

    :cond_40
    move-object v4, v7

    goto/16 :goto_f

    :cond_41
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_e

    :cond_42
    return-object v6

    :pswitch_30
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLj;

    iget-object v1, v0, LX/0XLj;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0E3f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0iHC;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_43
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_2d
    .end packed-switch
.end method
