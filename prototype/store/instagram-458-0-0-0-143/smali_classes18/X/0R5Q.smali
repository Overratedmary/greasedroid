.class public final LX/0R5Q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/16 v0, 0x13

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0R5Q;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0R5Q;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IFFFF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/16 v0, 0x12

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0R5Q;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/0R5Q;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xdc

    const/16 v7, 0x5a

    sget-object v6, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v6, v1, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v4

    new-instance v3, LX/03IL;

    invoke-direct {v3, v6, v1, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    const v2, 0x3f6b851f    # 0.92f

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03IL;

    invoke-direct {v0, v6, v7, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-static {v0, v5}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-static {v2, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, LX/06BL;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06BL;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v0

    invoke-static {v0}, LX/03r1;->A00(LX/03qX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, LX/0jPA;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v2, LX/0jPA;->A00:J

    iget-object v3, v2, LX/0jPA;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v0

    invoke-static {v0}, LX/03r1;->A00(LX/03qX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x63fe7733

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00e8;->A00(LX/08lS;)LX/00eT;

    move-result-object v0

    invoke-static {v0}, LX/00eZ;->A00(LX/00eT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v2, LX/03jS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03jS;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_6
    check-cast v2, LX/03jS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/03jS;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v6, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:LX/0XwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0xmq;->A01:Ljava/util/Map;

    return-object v0

    :cond_1
    sget-object v0, LX/0xnu;->A02:Ljava/util/Map;

    return-object v0

    :pswitch_9
    check-cast v2, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Jv4;->A06(LX/0Jv4;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v2, LX/1Pla;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/15zy;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/15zy;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OvS;

    if-eqz v0, :cond_3

    iget v3, v0, LX/0OvS;->A00:I

    if-nez v3, :cond_2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0ZQ7;

    invoke-direct {v0, v2, v4, v4, v1}, LX/0ZQ7;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0OvS;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0ZQ7;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0ZQ7;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_3
    return-object v1

    :pswitch_b
    check-cast v2, LX/0Mqj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08X6;->A00(LX/0Mqj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v2, LX/0Mqj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04ro;->A04(LX/0Mqj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v2, LX/0Mqj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "audio_bar"

    invoke-static {v2, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v0

    invoke-static {v0}, LX/03r1;->A00(LX/03qX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, LX/06pr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v2, LX/1Pla;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/15zy;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/15zy;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qWr;

    iget-object v0, v1, LX/0qWr;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0qWr;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0ZQ7;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0ZQ7;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_4
    return-object v0

    :pswitch_11
    check-cast v2, LX/01L9;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/01L9;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/01L9;->A0B:LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    check-cast v2, LX/0AeI;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AeI;->A01:LX/0AeH;

    iget-object v2, v0, LX/0AeH;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0AeH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    check-cast v2, LX/0D5E;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0W3Z;->A03:LX/0W3Z;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0W3Z;->A02:LX/0W3Z;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v2, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v2, LX/0Spr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0Spr;->HDH(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v2, LX/0Mqj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08X6;->A00(LX/0Mqj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v2, LX/0qPy;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0gx1;->BLD()J

    move-result-wide v5

    invoke-interface {v2}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v3, v8, LX/04cQ;->A00:J

    iget-object v0, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v7, v1, LX/04cR;->A01:LX/1aGo;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v7, v5, v6, v1, v0}, LX/1aGo;->H5i(JFF)V

    invoke-interface {v2}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v9, v3, v4}, LX/0qPq;->HYt(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v9, v3, v4}, LX/0qPq;->HYt(J)V

    throw v1

    :pswitch_17
    check-cast v2, LX/1aQo;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07T9;->A05:LX/07T9;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    sget-object v4, LX/049v;->A00:LX/049v;

    sget-object v3, LX/04D7;->A02:LX/1XAE;

    const/16 v0, 0x64

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v0, v6}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/1aQo;->I0k(LX/04F4;LX/0gdb;)LX/04F4;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v3, LX/04D7;->A02:LX/1XAE;

    const/16 v0, 0x96

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v0, v6}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v4

    sget-object v0, LX/04E3;->A00:LX/04E3;

    goto :goto_0

    :pswitch_18
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x63fe7733

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00e8;->A00(LX/08lS;)LX/00eT;

    move-result-object v0

    invoke-static {v0}, LX/00eZ;->A00(LX/00eT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4615d1c8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0POA;->A00(LX/08lS;)LX/0LPE;

    move-result-object v0

    invoke-static {v0}, LX/0PPA;->A00(LX/0LPE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    if-eqz p1, :cond_6

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0T8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0T8K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1c
    if-eqz p1, :cond_7

    check-cast v2, Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0bqv;

    invoke-direct {v0, v2}, LX/0bqv;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1d
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/00IH;->A0E:LX/0pr0;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v6, v1}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nY;

    :goto_3
    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v6, v3}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nY;

    :goto_4
    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v6, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04nY;

    :goto_5
    const/4 v5, 0x3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v5, :cond_8

    invoke-interface {v6, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04nY;

    :cond_8
    new-instance v2, LX/0IpX;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    return-object v2

    :cond_9
    move-object v3, v4

    goto :goto_5

    :cond_a
    move-object v1, v4

    goto :goto_4

    :cond_b
    move-object v0, v4

    goto :goto_3

    :pswitch_1e
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/04uT;

    invoke-direct {v0, v3, v1}, LX/04uT;-><init>(FF)V

    return-object v0

    :pswitch_1f
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v1, LX/00IH;->A0M:LX/0qPx;

    invoke-static {v3, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_18

    invoke-interface {v1, v3}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    :goto_6
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v10, v0, LX/04eQ;->A00:J

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-wide v3, LX/04nT;->A01:J

    sget-object v3, LX/00IH;->A0U:LX/0qPx;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_17

    invoke-interface {v3, v0}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    :goto_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v8, v0, LX/04nT;->A00:J

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/00IH;->A07:LX/0pr0;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v5, :cond_16

    invoke-interface {v4, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04nN;

    :goto_8
    const/4 v0, 0x3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/00IH;->A05:LX/0pr0;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v5, :cond_15

    invoke-interface {v4, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04uQ;

    :goto_9
    const/4 v0, 0x4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/00IH;->A06:LX/0pr0;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v5, :cond_14

    invoke-interface {v4, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04uR;

    :goto_a
    const/4 v0, 0x6

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_13

    check-cast v22, Ljava/lang/String;

    :goto_b
    const/4 v0, 0x7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_12

    invoke-interface {v3, v0}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    :goto_c
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/04nT;->A00:J

    const/16 v0, 0x8

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/00IH;->A03:LX/0pr0;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v5, v7}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/04uS;

    :goto_d
    const/16 v0, 0x9

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/00IH;->A0G:LX/0pr0;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    if-eqz v5, :cond_10

    invoke-interface {v0, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/04uT;

    :goto_e
    const/16 v0, 0xa

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04mG;->A02:LX/04mG;

    sget-object v0, LX/00IH;->A0A:LX/0pr0;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v5, :cond_f

    invoke-interface {v0, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/04mG;

    :goto_f
    const/16 v0, 0xb

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_e

    invoke-interface {v1, v0}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    :goto_10
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/04eQ;->A00:J

    const/16 v5, 0xc

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/00IH;->A0F:LX/0pr0;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    if-eqz v7, :cond_d

    invoke-interface {v5, v7}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/04uW;

    :goto_11
    const/16 v5, 0xd

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04uX;->A03:LX/04uX;

    sget-object v2, LX/00IH;->A0D:LX/0pr0;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    if-eqz v5, :cond_c

    invoke-interface {v2, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04uX;

    :goto_12
    const/4 v14, 0x0

    new-instance v12, LX/04nY;

    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move-wide/from16 v29, v0

    move-wide/from16 v23, v10

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    return-object v12

    :cond_c
    const/4 v13, 0x0

    goto :goto_12

    :cond_d
    const/16 v20, 0x0

    goto :goto_11

    :cond_e
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/16 v18, 0x0

    goto :goto_f

    :cond_10
    const/16 v21, 0x0

    goto :goto_e

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_13
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_20
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/04uX;->A03:LX/04uX;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v0, LX/00IH;->A0M:LX/0qPx;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v0, v1}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    :goto_13
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v5, v0, LX/04eQ;->A00:J

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00IH;->A0R:LX/0qPx;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1a

    invoke-interface {v0, v1}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    :goto_14
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v7, v0, LX/03IN;->A00:J

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    :cond_19
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v4, LX/04uX;

    invoke-direct/range {v4 .. v9}, LX/04uX;-><init>(JJF)V

    return-object v4

    :cond_1a
    move-object v0, v3

    goto :goto_14

    :cond_1b
    move-object v0, v3

    goto :goto_13

    :pswitch_21
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_15
    new-instance v0, LX/03IN;

    invoke-direct {v0, v4, v5}, LX/03IN;-><init>(J)V

    return-object v0

    :cond_1c
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/lang/Number;

    :goto_16
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    :cond_1d
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    goto :goto_15

    :cond_1e
    move-object v0, v1

    goto :goto_16

    :pswitch_22
    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/04mF;

    invoke-direct {v0, v2}, LX/04mF;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v7, :cond_20

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/00IH;->A0B:LX/0pr0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1f

    if-eqz v4, :cond_1f

    invoke-interface {v3, v4}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_20
    new-instance v0, LX/04mG;

    invoke-direct {v0, v8}, LX/04mG;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_24
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_22

    check-cast v4, Ljava/lang/String;

    :goto_18
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/00IH;->A0I:LX/0pr0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    if-eqz v3, :cond_21

    invoke-interface {v2, v3}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IpX;

    :cond_21
    const/4 v2, 0x0

    new-instance v1, LX/0T7i;

    invoke-direct {v1, v2, v0, v4}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    return-object v1

    :cond_22
    move-object v4, v0

    goto :goto_18

    :pswitch_25
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_24

    check-cast v4, Ljava/lang/String;

    :goto_19
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A0I:LX/0pr0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v2, :cond_23

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IpX;

    :goto_1a
    new-instance v1, LX/0IpY;

    invoke-direct {v1, v3, v0, v4}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    return-object v1

    :cond_23
    move-object v0, v3

    goto :goto_1a

    :cond_24
    move-object v4, v3

    goto :goto_19

    :pswitch_26
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v7, :cond_26

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/00IH;->A02:LX/0pr0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_25

    if-eqz v4, :cond_25

    invoke-interface {v3, v4}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_25
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_26
    return-object v8

    :pswitch_27
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/00IH;->A01:LX/0pr0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_28

    if-eqz v5, :cond_28

    invoke-interface {v4, v5}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1c
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_27
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/00IE;

    invoke-direct {v1, v0, v3}, LX/00IE;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_28
    move-object v0, v3

    goto :goto_1c

    :pswitch_28
    check-cast v2, LX/05EA;

    iget v3, v2, LX/05EA;->A05:I

    iget v2, v2, LX/05EA;->A04:I

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v2, LX/06La;

    iget-object v1, v2, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    :try_start_1
    invoke-virtual {v2}, LX/06Kx;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06La;->A0H(LX/06La;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_2a
    instance-of v0, v2, LX/04qJ;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v2, Ljava/util/List;

    sget-object v0, LX/091D;->A06:LX/0pr0;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v3, LX/02i5;->A03:LX/02i5;

    :goto_1d
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/091D;

    invoke-direct {v0, v3, v1}, LX/091D;-><init>(LX/02i5;F)V

    return-object v0

    :cond_2a
    sget-object v3, LX/02i5;->A02:LX/02i5;

    goto :goto_1d

    :pswitch_2c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/096o;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    check-cast v2, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    return-object v0

    :pswitch_2e
    check-cast v2, LX/062F;

    iget-object v0, v2, LX/062F;->A07:LX/062H;

    return-object v0

    :pswitch_2f
    check-cast v2, LX/062F;

    iget-object v0, v2, LX/062F;->A06:LX/062H;

    return-object v0

    :pswitch_30
    check-cast v2, LX/062F;

    iget-object v0, v2, LX/062F;->A0K:LX/0guQ;

    return-object v0

    :pswitch_31
    check-cast v2, LX/062F;

    iget-object v0, v2, LX/062F;->A05:LX/062H;

    return-object v0

    :pswitch_32
    check-cast v2, LX/062F;

    iget-object v0, v2, LX/062F;->A03:LX/062H;

    return-object v0

    :pswitch_33
    const-string v1, "name"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    const-string v1, "name"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    check-cast v2, LX/0jrL;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/0jrL;->BbN(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.software.leanback"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/03DM;->A01:LX/0Nct;

    return-object v0

    :cond_2b
    sget-object v0, LX/03DK;->A00:LX/0Nct;

    return-object v0

    :pswitch_36
    check-cast v2, LX/03B5;

    iget v5, v2, LX/03B5;->A00:F

    iget v4, v2, LX/03B5;->A01:F

    iget v3, v2, LX/03B5;->A02:F

    iget v1, v2, LX/03B5;->A03:F

    new-instance v0, LX/04fT;

    invoke-direct {v0, v5, v4, v3, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0

    :pswitch_37
    check-cast v2, LX/035z;

    iget v0, v2, LX/035z;->A00:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    return-object v0

    :pswitch_39
    check-cast v2, LX/035z;

    iget v0, v2, LX/035z;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    return-object v0

    :pswitch_3b
    check-cast v2, LX/035z;

    iget v1, v2, LX/035z;->A00:F

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    return-object v0

    :pswitch_3c
    check-cast v2, LX/04rF;

    iget v1, v2, LX/04rF;->A00:F

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    return-object v0

    :pswitch_3d
    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-wide v3, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iget-object v5, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/04hH;

    if-eqz v5, :cond_2c

    sget-object v1, LX/049o;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2, v0, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2c
    iget-wide v5, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2d

    iget-object v4, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    if-eqz v4, :cond_2f

    iget-wide v7, v4, LX/0ZN1;->A03:J

    cmp-long v0, v7, v5

    if-lez v0, :cond_2e

    invoke-static {v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_2d
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    iput-wide v5, v4, LX/0ZN1;->A02:J

    iget-object v0, v4, LX/0ZN1;->A06:LX/0Pp7;

    if-nez v0, :cond_2d

    iget-object v0, v4, LX/0ZN1;->A05:LX/035z;

    iget v0, v0, LX/035z;->A00:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    long-to-double v0, v5

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v0

    iput-wide v0, v4, LX/0ZN1;->A01:J

    goto :goto_1e

    :cond_2f
    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2d

    invoke-static {v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A08(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto :goto_1e

    :pswitch_3e
    check-cast v2, LX/03Il;

    iget-wide v1, v2, LX/03Il;->A00:J

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    return-object v0

    :pswitch_3f
    const-wide/16 v1, 0x0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_40
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    return-object v0

    :pswitch_42
    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_41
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
        :pswitch_22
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
