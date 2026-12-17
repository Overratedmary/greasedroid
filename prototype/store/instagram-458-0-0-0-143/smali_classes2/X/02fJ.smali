.class public final LX/02fJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbk;


# static fields
.field public static final A00:LX/02fJ;

.field public static final A01:LX/02fI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02fJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02fJ;->A00:LX/02fJ;

    sget-object v0, LX/02fI;->A06:LX/02fI;

    sput-object v0, LX/02fJ;->A01:LX/02fI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;
    .locals 5

    const/4 v0, 0x0

    move-object v2, p2

    if-eqz p2, :cond_0

    move-object v4, p3

    if-eqz p3, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    const-string p0, ""

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AfX(LX/0GaM;)LX/0Na9;
    .locals 50

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0GaM;->getTypeName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "IGCreateReactionMessagingPayload"

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0GaM;->AJc()LX/0GaE;

    move-result-object v22

    const-string v1, "Failed to decode schematized MICore GQL payload: "

    if-eqz v22, :cond_1f

    invoke-interface/range {v22 .. v22}, LX/0GaE;->D3y()LX/0GAI;

    move-result-object v21

    if-eqz v21, :cond_1e

    invoke-interface/range {v22 .. v22}, LX/0GaE;->Bji()LX/0GaG;

    move-result-object v20

    invoke-interface/range {v21 .. v21}, LX/0GAI;->D41()Ljava/lang/String;

    move-result-object v1

    const/16 v38, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    const-string/jumbo v0, "\u2764\ufe0f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "\u2764"

    :cond_1
    :goto_0
    invoke-interface/range {v21 .. v21}, LX/0GAI;->D4C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    invoke-interface/range {v22 .. v22}, LX/0GaE;->Dgq()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0GaE;->C0t()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_2
    invoke-interface/range {v21 .. v21}, LX/0GAI;->DJA()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0GaE;->CYk()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0GaE;->EY2()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-nez v20, :cond_8

    new-instance v0, LX/0LZA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LZA;->A01:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0LZA;->A00:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_3
    invoke-interface/range {v21 .. v21}, LX/0GAI;->D4B()LX/0sT0;

    move-result-object v3

    sget-object v2, LX/0sT0;->A03:LX/0sT0;

    const/4 v6, 0x0

    if-ne v3, v2, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-interface/range {v22 .. v22}, LX/0GaE;->D46()LX/0Fsm;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Fsm;->CO6()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface/range {v22 .. v22}, LX/0GaE;->Cwq()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 v3, v38

    :cond_6
    new-instance v2, LX/0Lb4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Lb4;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0Lb4;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0Lb4;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0Lb4;->A04:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Lb4;->A09:Z

    iput-object v0, v2, LX/0Lb4;->A00:LX/0Moy;

    iput-object v5, v2, LX/0Lb4;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0Lb4;->A05:Ljava/lang/String;

    iput-boolean v6, v2, LX/0Lb4;->A0A:Z

    iput-object v1, v2, LX/0Lb4;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Lb4;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    move-object/from16 v5, v38

    goto :goto_4

    :cond_8
    invoke-interface/range {v20 .. v20}, LX/0GaG;->Bk3()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    move-object v2, v3

    :cond_a
    new-instance v0, LX/0LYz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0LYz;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_3

    invoke-interface/range {v20 .. v20}, LX/0GaG;->DjA()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface/range {v20 .. v20}, LX/0GaG;->D7U()LX/0Ga6;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/0Ga6;->DdA()LX/0GaB;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v11}, LX/0Ga6;->Bk4()LX/0GaK;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v11}, LX/0Ga6;->EBz()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, LX/0GaB;->ECQ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, LX/0GaB;->ECR()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, LX/0GaB;->ECO()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, LX/0GaB;->E9c()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, LX/0GaK;->ECQ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, LX/0GaK;->ECR()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, LX/0GaK;->ECO()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, LX/0GaK;->E9c()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, LX/0GaK;->EBf()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, LX/0GaK;->EBh()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v11}, LX/0Ga6;->DdB()D

    move-result-wide v48

    invoke-interface {v8}, LX/0GaB;->E0p()D

    move-result-wide v40

    invoke-interface {v8}, LX/0GaB;->E17()D

    move-result-wide v42

    invoke-interface {v8}, LX/0GaB;->E09()D

    move-result-wide v44

    invoke-interface {v8}, LX/0GaB;->C7i()D

    move-result-wide v46

    new-instance v39, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    invoke-direct/range {v39 .. v47}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;-><init>(DDDD)V

    invoke-interface {v6}, LX/0GaK;->E0p()D

    move-result-wide v24

    invoke-interface {v6}, LX/0GaK;->E17()D

    move-result-wide v26

    invoke-interface {v6}, LX/0GaK;->E09()D

    move-result-wide v28

    invoke-interface {v6}, LX/0GaK;->C7i()D

    move-result-wide v30

    invoke-interface {v6}, LX/0GaK;->DCn()D

    move-result-wide v32

    invoke-interface {v6}, LX/0GaK;->DEH()D

    move-result-wide v34

    invoke-interface {v6}, LX/0GaK;->E1K()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    new-instance v23, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    invoke-direct/range {v23 .. v37}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    invoke-interface {v11}, LX/0Ga6;->BeL()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11}, LX/0Ga6;->E98()Z

    move-result v5

    move-object/from16 v47, v3

    if-eqz v5, :cond_b

    move-object/from16 v47, v6

    :cond_b
    new-instance v16, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v44, v16

    move-object/from16 v45, v23

    move-object/from16 v46, v39

    invoke-direct/range {v44 .. v49}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    invoke-interface/range {v20 .. v20}, LX/0GaG;->DW5()LX/0GAH;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-interface {v12}, LX/0GAH;->B2n()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_3

    invoke-interface {v12}, LX/0GAH;->CDR()LX/0GAF;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v5}, LX/0GAF;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-interface {v12}, LX/0GAH;->CDR()LX/0GAF;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, LX/0GAF;->BtP()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-interface {v12}, LX/0GAH;->CDR()LX/0GAF;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v5}, LX/0GAF;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_7
    invoke-interface {v12}, LX/0GAH;->CDR()LX/0GAF;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/0GAF;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    invoke-static {v6, v5, v11, v8}, LX/02fJ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v39

    if-eqz v39, :cond_3

    invoke-interface {v12}, LX/0GAH;->CwR()LX/0GAG;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/0GAG;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-interface {v12}, LX/0GAH;->CwR()LX/0GAG;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/0GAG;->BtP()Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-interface {v12}, LX/0GAH;->CwR()LX/0GAG;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/0GAG;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_b
    invoke-interface {v12}, LX/0GAH;->CwR()LX/0GAG;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/0GAG;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    invoke-static {v6, v5, v11, v8}, LX/02fJ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v40

    invoke-interface {v12}, LX/0GAH;->B3S()LX/0GAE;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0GAE;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_d
    invoke-interface {v12}, LX/0GAH;->B3S()LX/0GAE;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/0GAE;->BtP()Ljava/lang/String;

    move-result-object v8

    :goto_e
    invoke-interface {v12}, LX/0GAH;->B3S()LX/0GAE;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/0GAE;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_f
    invoke-interface {v12}, LX/0GAH;->B3S()LX/0GAE;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/0GAE;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_10
    invoke-static {v6, v5, v11, v8}, LX/02fJ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v41

    new-instance v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-object/from16 v37, v8

    invoke-direct/range {v37 .. v42}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;-><init>(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Ljava/lang/String;)V

    :goto_11
    invoke-interface/range {v20 .. v20}, LX/0GaG;->Bj6()LX/0Fsl;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0Fsl;->DVF()LX/0Ga2;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0Ga2;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-interface {v5}, LX/0Ga2;->BtP()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface {v5}, LX/0Ga2;->getWidth()I

    move-result v11

    invoke-interface {v5}, LX/0Ga2;->getHeight()I

    move-result v3

    invoke-interface {v5}, LX/0Ga2;->Drm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v14, ""

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A05:Ljava/lang/String;

    iput-object v12, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A03:Ljava/lang/String;

    iput v11, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A01:I

    iput v3, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A00:I

    iput-object v14, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A04:Ljava/lang/String;

    iput-wide v5, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A02:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-interface/range {v20 .. v20}, LX/0GaG;->Bk5()LX/0hqI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_d
    const/4 v12, 0x0

    :goto_12
    invoke-interface/range {v20 .. v20}, LX/0GaG;->Bk6()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, LX/0GaG;->Bmm()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, LX/0GaG;->D45()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0LZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0LZz;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/0LZz;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0LZz;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0LZz;->A07:Ljava/lang/String;

    move-wide/from16 v5, v17

    iput-wide v5, v0, LX/0LZz;->A00:J

    iput-object v11, v0, LX/0LZz;->A08:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0LZz;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iput-object v8, v0, LX/0LZz;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iput-object v3, v0, LX/0LZz;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_0
    const-string v12, "cutout_sticker"

    goto :goto_12

    :pswitch_1
    const-string v12, "doodle"

    goto :goto_12

    :pswitch_2
    const-string v12, "emoji"

    goto :goto_12

    :pswitch_3
    const-string v12, "fps"

    goto :goto_12

    :pswitch_4
    const/16 v0, 0x665

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :pswitch_5
    const-string v12, "like"

    goto :goto_12

    :pswitch_6
    const/16 v0, 0x7d8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_e
    move-object v5, v3

    goto/16 :goto_10

    :cond_f
    move-object v6, v3

    goto/16 :goto_f

    :cond_10
    move-object v8, v3

    goto/16 :goto_e

    :cond_11
    move-object v11, v3

    goto/16 :goto_d

    :cond_12
    move-object v5, v3

    goto/16 :goto_c

    :cond_13
    move-object v6, v3

    goto/16 :goto_b

    :cond_14
    move-object v8, v3

    goto/16 :goto_a

    :cond_15
    move-object v11, v3

    goto/16 :goto_9

    :cond_16
    move-object v5, v3

    goto/16 :goto_8

    :cond_17
    move-object v6, v3

    goto/16 :goto_7

    :cond_18
    move-object v8, v3

    goto/16 :goto_6

    :cond_19
    move-object v11, v3

    goto/16 :goto_5

    :cond_1a
    move-object v8, v3

    goto/16 :goto_11

    :cond_1b
    move-object/from16 v10, v38

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v19, v38

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v1, v38

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final C3a()Ljava/lang/String;
    .locals 1

    const-string v0, "IGCreateReactionMessagingPayload"

    return-object v0
.end method

.method public final CEu()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_create_reaction"

    return-object v0
.end method

.method public final synthetic CO0()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0j()LX/02fI;
    .locals 1

    sget-object v0, LX/02fJ;->A01:LX/02fI;

    return-object v0
.end method

.method public final EvY(Lcom/instagram/common/session/UserSession;)LX/02gL;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bb9002217c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02gL;->A00(J)LX/02gL;

    move-result-object v0

    return-object v0
.end method

.method public final HqQ(LX/0Na9;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0Lb4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public final I0R(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bb900234295L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final I0v(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_igid"

    const-string v1, "Create reaction"

    invoke-static {v0, v1, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "full_offline_threading_id"

    invoke-static {v0, v1, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message_igid"

    invoke-static {v0, v1, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "previous_reaction_log_message_igid"

    invoke-static {v0, v1, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_reaction_update"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v1, "Create reaction payload has invalid is_reaction_update"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string/jumbo v3, "reaction"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    const-string/jumbo v0, "sender_igid"

    const-string v1, "Create reaction reaction"

    invoke-static {v0, v1, v2}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3, v1, v2}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "reaction_timestamp_ms"

    invoke-static {v0, v1, v2}, LX/0Axo;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const-string v1, "Create reaction payload has invalid drag_and_drop_reaction"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v1, "reaction_log_message"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v1, "legacy_rest_item_dict_without_default_exclusion"

    const-string v0, "Create reaction reaction_log_message"

    invoke-static {v1, v0, v2}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const-string v1, "Create reaction payload has invalid reaction_log_message"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v1, "Create reaction payload is missing reaction"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
