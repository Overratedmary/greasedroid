.class public final LX/0qjy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjy;->$t:I

    iput-object p1, p0, LX/0qjy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0qjy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v1

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/04ro;->A05(LX/0Mqj;F)V

    goto/16 :goto_f

    :pswitch_2
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v5

    iget-object v4, v4, LX/0qjy;->A00:Ljava/lang/Object;

    const/16 v0, 0x8c

    invoke-static {v4, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/04rY;->A0G:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, v3}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {v5, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v0, 0x8d

    invoke-static {v4, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    sget-object v3, LX/04rY;->A0H:LX/04gP;

    new-instance v1, LX/04rb;

    invoke-direct {v1, v2, v0}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v11, LX/0dN0;

    if-eqz v11, :cond_14

    iget-object v0, v11, LX/0dN0;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SpT;->A0R:Z

    invoke-static {v1}, LX/0SpT;->A06(LX/0SpT;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v11, LX/0iKt;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v3, v0, LX/0TI9;->A0C:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WSp;

    instance-of v0, v1, LX/0W0b;

    if-eqz v0, :cond_1

    check-cast v1, LX/0W0b;

    invoke-static {v11, v1}, LX/0TI9;->A00(LX/0iKt;LX/0W0b;)LX/0W0b;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :pswitch_5
    check-cast v11, LX/0iKt;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v2, v0, LX/0TI9;->A0C:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0WSp;

    instance-of v0, v3, LX/0W0b;

    if-eqz v0, :cond_4

    check-cast v3, LX/0W0b;

    invoke-static {v11, v3}, LX/0TI9;->A00(LX/0iKt;LX/0W0b;)LX/0W0b;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_4
    instance-of v0, v3, LX/0W0X;

    if-eqz v0, :cond_3

    check-cast v3, LX/0W0X;

    iget-object v5, v3, LX/0W0X;->A01:LX/02bQ;

    filled-new-array {v11}, [LX/0iKt;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    sget-object v4, LX/0W01;->A00:LX/0W01;

    new-instance v3, LX/0W0b;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0W0b;-><init>(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)V

    goto :goto_0

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_10

    invoke-static {v11, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_a

    :pswitch_7
    check-cast v11, LX/0Wv1;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v2, v0, LX/0RYv;->A06:LX/0GS9;

    iget-boolean v0, v11, LX/0Wv1;->A03:Z

    if-eqz v0, :cond_14

    iget-object v1, v11, LX/0Wv1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0Wv1;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3}, LX/0GS9;->A00(LX/0GS9;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_8
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v0, v0, LX/0RYv;->A06:LX/0GS9;

    if-ltz v6, :cond_14

    iget-object v2, v0, LX/0GS9;->A04:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0XfB;

    const/16 v9, 0x1ef

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    move v10, v5

    invoke-static/range {v3 .. v10}, LX/0XfB;->A00(LX/0XfB;Ljava/lang/String;IIIIIZ)LX/0XfB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_f

    :pswitch_9
    invoke-static {v11}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v0, v0, LX/0RYv;->A07:LX/0GVI;

    invoke-virtual {v0, v1}, LX/0GVI;->A1A(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v2, v4, LX/0qjy;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_14

    sget-object v0, LX/04gO;->A04:LX/04gP;

    goto/16 :goto_e

    :pswitch_b
    invoke-static {v11}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x258

    goto :goto_1

    :pswitch_c
    invoke-static {v11}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x3e8

    :goto_1
    invoke-static {v2, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_d
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v2, v4, LX/0qjy;->A00:Ljava/lang/Object;

    sget-object v0, LX/04gO;->A04:LX/04gP;

    goto/16 :goto_e

    :pswitch_e
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const/4 v0, 0x1

    new-instance v2, LX/03Ft;

    invoke-direct {v2, v1, v0}, LX/03Ft;-><init>(II)V

    sget-object v0, LX/04gO;->A00:LX/04gP;

    goto/16 :goto_e

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_f
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    iget-object v4, v5, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A05:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A02:LX/0mik;

    iget-object v0, v0, LX/0mik;->A04:LX/0iHj;

    iget-object v3, v0, LX/0iHj;->A00:LX/0Nbg;

    sget-object v2, LX/008u;->A00:LX/008u;

    sget-object v0, LX/01yJ;->A0Q:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-interface {v3, v2, v0, v1}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v1

    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0hwq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hwq;->A00:LX/02bQ;

    iput-boolean v1, v2, LX/0hwq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v2}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0lJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lJl;->A00:LX/0sxn;

    invoke-static {v6, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_f

    :pswitch_10
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGo;

    iget-object v0, v0, LX/0jGo;->A06:LX/0pm8;

    goto :goto_6

    :pswitch_11
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0K:Z

    if-eqz v0, :cond_8

    const-string v1, "on"

    :goto_3
    const-string v0, "quick_snap_camera_flash_button_"

    goto :goto_5

    :cond_8
    const-string v1, "off"

    goto :goto_3

    :pswitch_12
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGo;

    iget-boolean v1, v0, LX/0jGo;->A0L:Z

    iget-boolean v0, v0, LX/0jGo;->A0I:Z

    if-eqz v0, :cond_9

    const-string v1, "dual"

    :goto_4
    const-string v0, "quick_snap_camera_flip_button_"

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    const/16 v0, 0x61

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    const-string v1, "rear"

    goto :goto_4

    :pswitch_13
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pm8;

    :goto_6
    invoke-static {v0}, LX/0bQS;->A03(LX/0pm8;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_14
    check-cast v11, LX/0gJn;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X1g;

    invoke-static {v11}, LX/0m3L;->A00(LX/0gJn;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0X1g;->A00(LX/02bQ;)V

    goto/16 :goto_f

    :pswitch_15
    check-cast v11, LX/04R0;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A03:LX/04R0;

    iget v0, v0, LX/04R0;->A02:I

    add-int/lit8 v2, v0, 0x1

    const v1, 0x3f7ff

    const/4 v0, 0x0

    invoke-static {v11, v0, v2, v1}, LX/04R0;->A02(LX/04R0;LX/02bQ;II)LX/04R0;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v11, LX/04R0;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sxn;

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hty;

    iget-object v1, v0, LX/0hty;->A01:LX/02bQ;

    const v0, 0x3ffcf

    invoke-static {v11, v1, v2, v0}, LX/04R0;->A02(LX/04R0;LX/02bQ;II)LX/04R0;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v11, LX/04R0;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A03:LX/04R0;

    iget v0, v0, LX/04R0;->A02:I

    add-int/lit8 v2, v0, -0x1

    const v1, 0x3f7ff

    const/4 v0, 0x0

    invoke-static {v11, v0, v2, v1}, LX/04R0;->A02(LX/04R0;LX/02bQ;II)LX/04R0;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v11, LX/04R0;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v1, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v0, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1G:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget-object v0, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1G:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v1}, LX/04QP;->A01()I

    move-result v15

    const v16, 0x3f4ff

    move/from16 v17, v13

    invoke-static/range {v11 .. v17}, LX/04R0;->A04(LX/04R0;LX/02bQ;IIIIZ)LX/04R0;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v11, LX/0U37;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    new-instance v6, LX/0dzp;

    invoke-direct {v6, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v8, v11, LX/0U37;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/0U37;->A02:Ljava/lang/String;

    iget-object v7, v11, LX/0U37;->A01:LX/0PpM;

    iget-object v10, v11, LX/0U37;->A05:Ljava/util/List;

    iget-object v11, v11, LX/0U37;->A04:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0U37;

    invoke-direct/range {v5 .. v11}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v3, 0x1

    new-instance v0, LX/0U4U;

    invoke-direct {v0, v4, v1, v3}, LX/0U4U;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/0U37;->A00(LX/0tlc;)LX/0U37;

    move-result-object v2

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0U34;

    invoke-direct {v0, v4, v4, v1, v3}, LX/0U34;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-virtual {v2, v0}, LX/0U37;->A00(LX/0tlc;)LX/0U37;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v1

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1c
    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v0, v0, LX/0Vi3;->A00:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/16yb;->A00:LX/16yb;

    return-object v0

    :cond_d
    new-instance v1, LX/16ya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/16ya;->A00:Ljava/util/List;

    goto :goto_8

    :pswitch_1d
    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4V;

    iget-object v0, v0, LX/0l4V;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_e
    new-instance v1, LX/16xs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/16xs;->A00:Ljava/util/List;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    invoke-static {v11}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    invoke-virtual {v0, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y9P;

    goto :goto_9

    :pswitch_20
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y9P;

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v2, LX/0Y9P;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_9
    sget-object v11, LX/0bsU;->A04:LX/0bsU;

    iget-object v2, v2, LX/0Y9P;->A0A:Landroidx/compose/runtime/MutableState;

    goto :goto_a

    :pswitch_21
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2K;

    iget-object v0, v0, LX/0J2K;->A03:Ljava/lang/String;

    goto :goto_b

    :pswitch_22
    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muj;

    if-nez p1, :cond_f

    sget-object v11, LX/02bT;->A01:LX/02bT;

    :cond_f
    iget-object v2, v0, LX/0muj;->A00:Landroidx/compose/runtime/MutableState;

    :cond_10
    :goto_a
    invoke-interface {v2, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_23
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0qju;

    invoke-direct {v2, v1, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0FmT;->A01:LX/04gP;

    goto/16 :goto_e

    :pswitch_24
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZQ3;

    iget-object v0, v1, LX/0ZQ3;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0ZQ3;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_b
    invoke-static {v2, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_25
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0qju;

    invoke-direct {v2, v1, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0FmT;->A01:LX/04gP;

    goto/16 :goto_e

    :pswitch_26
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGA;

    iget-object v1, v0, LX/0oGA;->A04:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/00IE;

    invoke-direct {v2, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :pswitch_27
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o4Q;

    iget-object v2, v0, LX/0o4Q;->A00:LX/00IE;

    goto :goto_c

    :pswitch_28
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v2, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    :goto_c
    invoke-static {v3, v2}, LX/04ro;->A08(LX/0Mqj;LX/00IE;)V

    goto :goto_f

    :pswitch_29
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kiU;

    check-cast v0, LX/0dd2;

    iget-object v2, v0, LX/0dd2;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0kjB;->A00:LX/04gP;

    goto :goto_e

    :pswitch_2a
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ddA;

    iget-object v2, v0, LX/0ddA;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0kjB;->A00:LX/04gP;

    goto :goto_e

    :pswitch_2b
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0kjC;->A00:LX/04gP;

    goto :goto_e

    :pswitch_2c
    check-cast v11, LX/0bci;

    iget-object v1, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

    if-eqz v11, :cond_11

    iget-object v0, v11, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-interface {v1, v0}, Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;->GYb(Ljava/util/List;)V

    goto :goto_f

    :pswitch_2d
    check-cast v11, LX/0bci;

    invoke-static {v11}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/0bci;->A01:Ljava/lang/Object;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v5

    iget-object v0, v4, LX/0qjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pgO;

    iget-boolean v0, v0, LX/0pgO;->A03:Z

    sget-object v3, LX/10Fe;->A00:LX/04gP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    invoke-interface {v5, v3, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_2f
    invoke-static {v11}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-object v2, v4, LX/0qjy;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0xjs;->A01:LX/04gP;

    :goto_e
    invoke-interface {v3, v0, v2}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_14
    :goto_f
    :pswitch_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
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
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_30
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1b
        :pswitch_1
    .end packed-switch
.end method
