.class public final LX/0Rs7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Rs7;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x14

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0ah3;LX/0blG;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x2d

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0Rs7;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(LX/0gkt;LX/0FPj;I)V
    .locals 1

    iput p3, p0, LX/0Rs7;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_1

    iput-object p2, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0vau;LX/0qv5;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Rs7;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x30

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Rs7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Rs7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Rs7;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    iget v0, v4, LX/0Rs7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v15, LX/03IN;

    iget-wide v6, v15, LX/03IN;->A00:J

    check-cast v5, LX/03Il;

    iget-wide v2, v5, LX/03Il;->A00:J

    iget-object v5, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    new-instance v1, LX/03IN;

    invoke-direct {v1, v6, v7}, LX/03IN;-><init>(J)V

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAH;

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollOffsetDp()F

    move-result v0

    invoke-interface {v1, v3, v2, v0}, LX/0dAH;->FGY(FFF)V

    goto :goto_0

    :pswitch_2
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vAa;

    iget-object v0, v1, LX/0vAa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0vAa;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    cmpl-float v1, v6, v5

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto :goto_0

    :pswitch_3
    check-cast v15, LX/0JZr;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FNq;

    iget-wide v2, v15, LX/0JZr;->A0E:J

    iget-wide v0, v15, LX/0JZr;->A0A:J

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0FNq;->A02(JJ)V

    iget-object v7, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NAI;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    const/4 v2, 0x1

    const/16 v1, 0xab

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-interface {v7, v0, v2, v3, v4}, LX/0NAI;->AGT(Lkotlin/jvm/functions/Function1;IJ)J

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v15, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66de679c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/06BD;

    iget-object v0, v2, LX/06BD;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0nXK;

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T9e;

    iget-object v0, v2, LX/06BD;->A0J:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v20

    iget-object v0, v2, LX/06BD;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/16 v21, 0x8

    const/16 v22, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v22}, LX/0zkq;->A03(LX/1aPl;LX/067b;LX/0nXK;LX/0T9e;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22ce2c44

    goto/16 :goto_6

    :pswitch_5
    check-cast v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vau;

    iget-object v2, v0, LX/0vau;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    iget-object v0, v15, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qv5;

    iget-object v1, v2, LX/0qv5;->A00:LX/0qWL;

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vau;

    if-nez v1, :cond_4

    iget-object v0, v0, LX/0vau;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v0, LX/0vau;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v2, v15, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v1, v0, LX/0igH;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_2

    :pswitch_8
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v5, LX/0FFl;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0FFl;->A00:LX/07Gi;

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    :cond_5
    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nca;

    invoke-interface {v0, v5, v2}, LX/0Nca;->FZS(LX/0FFl;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdO;

    iget-object v0, v0, LX/0fdO;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8t;

    iget-object v0, v0, LX/0S8t;->A00:LX/0bNZ;

    invoke-virtual {v0, v2, v1}, LX/0bNZ;->A05(FF)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0keh;

    invoke-interface {v0}, LX/0keh;->GUz()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    check-cast v5, LX/0HlY;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGi;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v15, v5}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    :cond_6
    iget-object v4, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mQa;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mQa;->A02:LX/0lCm;

    iget-boolean v1, v4, LX/0mQa;->A0F:Z

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v2, v4, LX/0mQa;->A0F:Z

    iget-object v2, v4, LX/0mQa;->A07:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v4, LX/0mQa;->A07:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v6, v4, LX/0mQa;->A0E:Z

    iget-object v1, v4, LX/0mQa;->A03:LX/0mNy;

    iget-object v0, v4, LX/0mQa;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0mNy;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v4, LX/0mQa;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_d

    :pswitch_b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0im4;

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0HlY;->A05:LX/0HlY;

    invoke-virtual {v2, v1, v0}, LX/0im4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    iget-object v0, v2, LX/0im4;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c
    check-cast v15, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v15, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3cebc86e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fEZ;

    iget-object v0, v2, LX/0fEZ;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v17

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvw;

    iget-object v1, v0, LX/0lvw;->A00:LX/04Ic;

    iget-object v0, v2, LX/0fEZ;->A0F:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v18

    iget-boolean v0, v2, LX/0fEZ;->A09:Z

    const/16 v19, 0x0

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0tLi;->A00(LX/1aPl;LX/04Ic;FFIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fdbba99

    goto/16 :goto_6

    :pswitch_d
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v15, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v7

    invoke-interface {v7}, LX/1XAH;->Dxz()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v1, v0

    add-float/2addr v1, v8

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v3, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    sub-float/2addr v6, v8

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->Aj6(F)F

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z6N;

    iget-object v1, v0, LX/0Z6N;->A00:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0QQA;

    goto/16 :goto_3

    :pswitch_11
    check-cast v15, LX/0JZr;

    check-cast v5, LX/03IN;

    iget-wide v1, v5, LX/03IN;->A00:J

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0JZr;->A00()V

    iget-object v5, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v3

    invoke-static {v1, v2}, LX/03IN;->A00(J)F

    move-result v0

    add-float/2addr v3, v0

    invoke-interface {v5, v3}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/03IN;

    invoke-direct {v3, v1, v2}, LX/03IN;-><init>(J)V

    goto/16 :goto_d

    :pswitch_12
    check-cast v15, LX/0JZr;

    check-cast v5, LX/03IN;

    iget-wide v5, v5, LX/03IN;->A00:J

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vao;

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v15, v3, v2, v0}, LX/0vao;->A00(LX/0JZr;LX/0vao;FI)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v15, LX/0JZr;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vao;

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v15, v2, v3, v0}, LX/0vao;->A00(LX/0JZr;LX/0vao;FI)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v15, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v15, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xe0546bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UvB;

    iget-object v0, v1, LX/0UvB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q9b;

    iget-object v0, v1, LX/0UvB;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v5, v0, LX/0bKm;->A05:Ljava/lang/String;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v4, v0, LX/0bKm;->A07:LX/02bQ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v3, v0, LX/0bKm;->A00:LX/0YVk;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v2, v0, LX/0bKm;->A02:LX/0YVl;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A04:Ljava/lang/Integer;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oU2;->A02:LX/0Q9b;

    iput-boolean v6, v1, LX/0oU2;->A06:Z

    iput-object v5, v1, LX/0oU2;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0oU2;->A05:LX/02bQ;

    iput-object v3, v1, LX/0oU2;->A00:LX/0YVk;

    iput-object v2, v1, LX/0oU2;->A01:LX/0YVl;

    iput-object v0, v1, LX/0oU2;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    invoke-static {v15, v1, v0}, LX/10id;->A0A(LX/1aPl;LX/0oU2;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43234821

    goto/16 :goto_6

    :pswitch_15
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget-object v3, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jd7;

    iget-object v1, v3, LX/0Jd7;->A01:LX/0kyp;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kyp;->A02:Z

    :cond_c
    iget-object v2, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0HlY;->A05:LX/0HlY;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0Jd7;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Jd7;LX/0HlY;Z)V

    iput-boolean v0, v3, LX/0Jd7;->A09:Z

    iget-object v0, v3, LX/0Jd7;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v1, v2, LX/0FPj;->A00:F

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_18
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XsI;

    iget-object v0, v0, LX/0XsI;->A02:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0, v15, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v15, LX/0JZr;

    check-cast v5, LX/03IN;

    iget-wide v2, v5, LX/03IN;->A00:J

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0JZr;->A00()V

    iget-object v5, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v15, LX/0JZr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v5, v15, LX/0JZr;->A0A:J

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v3, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v5, v6, v2, v0}, LX/0wfr;->A00(JII)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_d

    :pswitch_1c
    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    invoke-interface {v0, v1}, LX/1a01;->Gjd(I)V

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v15, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v15, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v15, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5a096609

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v2, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0aUT;

    iget-object v11, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v11, LX/0fFO;

    iget-object v0, v11, LX/0fFO;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0mOc;

    iget-object v0, v11, LX/0fFO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Hzg;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v0, 0x8

    new-instance v9, LX/0SHT;

    invoke-direct {v9, v11, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    :cond_11
    const/4 v0, 0x4

    new-instance v8, LX/0qkk;

    invoke-direct {v8, v11, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    new-instance v7, LX/0qgx;

    invoke-direct {v7, v2, v11, v0}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_16

    :cond_15
    const/16 v0, 0xa

    new-instance v6, LX/0kbu;

    invoke-direct {v6, v11, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_18

    :cond_17
    const/16 v0, 0xe

    new-instance v5, LX/0Sq6;

    invoke-direct {v5, v11, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    :cond_19
    const/16 v0, 0x41

    new-instance v4, LX/0FNb;

    invoke-direct {v4, v11, v0}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    new-instance v3, LX/0366;

    invoke-direct {v3, v11, v0}, LX/0366;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x5a

    new-instance v2, LX/0423;

    invoke-direct {v2, v11, v0}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/4 v0, 0x5

    new-instance v1, LX/0qkk;

    invoke-direct {v1, v11, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_21

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_22

    :cond_21
    const/16 v10, 0x40

    new-instance v0, LX/0FNb;

    invoke-direct {v0, v11, v10}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x8

    const/16 v30, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    invoke-static/range {v15 .. v30}, LX/0Y3O;->A00(LX/1aPl;LX/0aUT;LX/0mOc;LX/0Hzg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b9000eb    # 1.8874838E7f

    goto/16 :goto_6

    :pswitch_1e
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    iget-object v1, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, LX/0bFh;->A00(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YsV;->A00(J)LX/0W1c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v7, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v0

    new-instance v3, LX/0dh9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dh9;->A01:LX/0W1c;

    iput-wide v0, v3, LX/0dh9;->A00:J

    goto/16 :goto_c

    :pswitch_20
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ge0;

    check-cast v0, LX/0bXO;

    iget-object v1, v0, LX/0bXO;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0QQA;

    :goto_3
    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-object v1, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_21
    check-cast v15, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x0

    if-eq v0, v8, :cond_23

    const/4 v1, 0x1

    :cond_23
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v15, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x74326338

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v7, LX/10yo;

    invoke-virtual {v7}, LX/10yo;->A0B()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/10yo;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/0vtl;->A01:LX/0vtk;

    iget-object v0, v0, LX/0vtl;->A00:LX/0vtk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const v0, 0x47ad0283

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vtl;

    if-nez v6, :cond_25

    const v0, -0x520cb222

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    check-cast v15, LX/04iO;

    invoke-static {v15, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10647bd0

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_25
    const v0, -0x520cb221

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x47ad087b

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_2f

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v15, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_27

    :cond_26
    new-instance v12, LX/0bVi;

    invoke-direct {v12, v7, v3}, LX/0bVi;-><init>(LX/10yo;Z)V

    invoke-interface {v15, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v15, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2a

    :cond_28
    const/4 v0, 0x4

    if-eqz v3, :cond_29

    const/4 v0, 0x3

    :cond_29
    new-instance v11, LX/1Ldg;

    invoke-direct {v11, v7, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2e

    iget-object v0, v6, LX/0vtl;->A01:LX/0vtk;

    iget-object v2, v0, LX/0vtk;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    const/16 v20, 0x0

    if-eqz v0, :cond_2b

    iget-object v13, v0, LX/0vtl;->A01:LX/0vtk;

    :goto_8
    iget-object v0, v7, LX/10yo;->A04:LX/10xv;

    iget-object v10, v0, LX/10xv;->A09:LX/00Bn;

    iget-wide v0, v13, LX/0vtk;->A01:J

    invoke-virtual {v10, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    if-eqz v0, :cond_2b

    iget v1, v13, LX/0vtk;->A00:I

    check-cast v0, LX/0bWt;

    iget-object v0, v0, LX/0bWt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    if-eqz v0, :cond_2b

    invoke-static {v0, v1}, LX/0Y0e;->A00(LX/05FA;I)F

    move-result v20

    :cond_2b
    new-instance v0, LX/0dLP;

    invoke-direct {v0, v11}, LX/0dLP;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v13, v6, LX/0vtl;->A02:Z

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v15, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_2d

    :cond_2c
    new-instance v1, LX/0bdg;

    invoke-direct {v1, v12, v8}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v1, v12}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    const/16 v22, 0x10

    const-wide/16 v23, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v2

    move/from16 v21, v9

    move/from16 v25, v3

    move/from16 v26, v13

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v26}, LX/0b9J;->A02(LX/0rMz;LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJZZ)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_2e
    iget-object v0, v6, LX/0vtl;->A00:LX/0vtk;

    iget-object v2, v0, LX/0vtk;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    const/16 v20, 0x0

    if-eqz v0, :cond_2b

    iget-object v13, v0, LX/0vtl;->A00:LX/0vtk;

    goto :goto_8

    :cond_2f
    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_30
    const v0, -0x51ee952e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_31
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_22
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v0, v2, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gkt;

    invoke-interface {v0, v1}, LX/0gkt;->H6J(F)F

    move-result v0

    iget v1, v2, LX/0FPj;->A00:F

    goto :goto_a

    :pswitch_23
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v1, v2, LX/0FPj;->A00:F

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/0gkt;

    sub-float/2addr v3, v1

    invoke-interface {v0, v3}, LX/0gkt;->H6J(F)F

    move-result v0

    :goto_a
    add-float/2addr v1, v0

    iput v1, v2, LX/0FPj;->A00:F

    goto/16 :goto_0

    :pswitch_24
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gkd;

    invoke-interface {v0, v3, v1}, LX/0gkd;->Ak7(FF)V

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    :goto_b
    check-cast v1, LX/0FPj;

    goto :goto_e

    :pswitch_25
    check-cast v15, LX/0JZr;

    check-cast v5, LX/03IN;

    iget-wide v5, v5, LX/03IN;->A00:J

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0JZr;->A00()V

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZEW;

    iget-wide v0, v2, LX/0ZEW;->A00:J

    invoke-static {v0, v1, v5, v6}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ZEW;->A00:J

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bLJ;->A00:LX/0212;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v2, LX/0ZEW;->A00:J

    new-instance v3, LX/0WTb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0WTb;->A00:J

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gkt;

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v0, v1, LX/0FPj;->A00:F

    sub-float v0, v3, v0

    invoke-interface {v2, v0}, LX/0gkt;->H6J(F)F

    :goto_e
    iput v3, v1, LX/0FPj;->A00:F

    goto/16 :goto_0

    :pswitch_27
    check-cast v15, LX/0JZr;

    check-cast v5, LX/03IN;

    iget-wide v5, v5, LX/03IN;->A00:J

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fw6;

    iget-object v1, v7, LX/0fw6;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0fw6;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0b0W;->A00:LX/0b0W;

    const/4 v1, 0x0

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v3, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {v7, v2, v0}, LX/04uM;->A00(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZK9;

    if-eqz v9, :cond_0

    iget-wide v2, v15, LX/0JZr;->A08:J

    iget-wide v0, v15, LX/0JZr;->A0A:J

    const/16 v11, 0x20

    shr-long/2addr v0, v11

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v7, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v7, v11

    long-to-int v0, v7

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    new-instance v1, LX/0XxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0XxI;->A01:J

    iput-object v10, v1, LX/0XxI;->A03:Ljava/lang/Object;

    iput-wide v5, v1, LX/0XxI;->A02:J

    iput v0, v1, LX/0XxI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0ZK9;->A00(LX/0XxI;)V

    goto/16 :goto_0

    :pswitch_28
    const/4 v0, 0x0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "regions$delegate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_29
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/093g;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v1, :cond_36

    if-eqz v2, :cond_32

    iget-boolean v3, v0, LX/093g;->A0D:Z

    goto/16 :goto_f

    :cond_32
    iget-boolean v3, v0, LX/093g;->A0E:Z

    goto/16 :goto_f

    :pswitch_2a
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/093g;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_34

    if-eqz v2, :cond_33

    iget-boolean v3, v1, LX/093g;->A09:Z

    goto/16 :goto_f

    :cond_33
    iget-boolean v3, v1, LX/093g;->A0A:Z

    goto/16 :goto_f

    :cond_34
    if-eqz v2, :cond_35

    iget-boolean v3, v1, LX/093g;->A08:Z

    goto/16 :goto_f

    :cond_35
    iget-boolean v3, v1, LX/093g;->A0B:Z

    goto/16 :goto_f

    :pswitch_2b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v5, v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_37

    if-ltz v5, :cond_37

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_37

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_f

    :pswitch_2c
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto :goto_f

    :pswitch_2d
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_36
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v7, v4, LX/0Rs7;->A01:Ljava/lang/Object;

    check-cast v7, LX/04fT;

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v5, v2

    invoke-virtual {v7, v5, v6}, LX/04fT;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v2, v4, LX/0Rs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_36

    :cond_37
    const/4 v3, 0x0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_2b
        :pswitch_2b
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2a
        :pswitch_29
        :pswitch_a
        :pswitch_9
        :pswitch_26
        :pswitch_28
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
