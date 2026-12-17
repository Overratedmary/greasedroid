.class public final LX/0STR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0STR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0RU1;IZ)V
    .locals 1

    iput p2, p0, LX/0STR;->$t:I

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    const/16 v0, 0x18

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1f

    if-eq p2, v0, :cond_0

    const/16 v0, 0x22

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p2, v0, :cond_0

    const/16 v0, 0x34

    if-eq p2, v0, :cond_0

    const/16 v0, 0x39

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0STR;->A01:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0STR;->A01:Z

    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;IZ)V
    .locals 1

    .line 1342177280
    iput p2, p0, LX/0STR;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x3

    .line 1342177283
    if-eq p2, v0, :cond_0

    .line 1342177284
    .line 1342177285
    const/16 v0, 0x1c

    .line 1342177286
    .line 1342177287
    if-eq p2, v0, :cond_0

    .line 1342177288
    .line 1342177289
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 1342177290
    .line 1342177291
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 1342177292
    .line 1342177293
    :goto_0
    const/4 v0, 0x1

    .line 1342177294
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1342177295
    .line 1342177296
    .line 1342177297
    return-void

    .line 1342177298
    :cond_0
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 1342177299
    .line 1342177300
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 1342177301
    .line 1342177302
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;IZ)V
    .locals 1

    .line 1610612736
    iput p2, p0, LX/0STR;->$t:I

    .line 1610612737
    .line 1610612738
    const/4 v0, 0x6

    .line 1610612739
    if-eq p2, v0, :cond_0

    .line 1610612740
    .line 1610612741
    const/16 v0, 0x25

    .line 1610612742
    .line 1610612743
    if-eq p2, v0, :cond_0

    .line 1610612744
    .line 1610612745
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 1610612746
    .line 1610612747
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 1610612748
    .line 1610612749
    :goto_0
    const/4 v0, 0x1

    .line 1610612750
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1610612751
    .line 1610612752
    .line 1610612753
    return-void

    .line 1610612754
    :cond_0
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 1610612755
    .line 1610612756
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 1610612757
    .line 1610612758
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;IZ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0STR;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1d

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x1

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0STR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/0STR;->A01:Z

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 1073741824
    iput p2, p0, LX/0STR;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x30

    .line 1073741827
    .line 1073741828
    if-eq p2, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x31

    .line 1073741831
    .line 1073741832
    if-eq p2, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 1073741835
    .line 1073741836
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    :goto_0
    const/4 v0, 0x1

    .line 1073741839
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void

    .line 1073741843
    :cond_0
    iput-object p1, p0, LX/0STR;->A00:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-boolean p3, p0, LX/0STR;->A01:Z

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0STR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0STR;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Spr;->HCk(Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1, v0}, LX/0Spr;->Hbd(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :goto_2
    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v3, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v1, v4}, LX/1aGo;->HsI(FF)V

    const/high16 v2, -0x80000000

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, v4

    invoke-interface {v3, v2, v0}, LX/1aGo;->HsI(FF)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0STR;->A01:Z

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/16 v0, 0x54

    new-instance v1, LX/0T9p;

    invoke-direct {v1, v2, v0, v3}, LX/0T9p;-><init>(LX/0RU1;IZ)V

    const/16 v0, 0x1162

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A9g;

    iget-object v0, v0, LX/0A9g;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    iget-object v0, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_7
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget v0, LX/10df;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_6

    const/4 v1, 0x0

    :goto_4
    const/high16 v0, 0x3e800000    # 0.25f

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x43300000    # 176.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v2, v0

    iget-boolean v1, p0, LX/0STR;->A01:Z

    goto :goto_6

    :cond_6
    neg-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    goto :goto_4

    :pswitch_9
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-boolean v1, p0, LX/0STR;->A01:Z

    sget v0, LX/10df;->A00:F

    :goto_6
    if-eqz v1, :cond_7

    neg-float v2, v2

    :cond_7
    invoke-interface {p1, v2}, LX/0Spr;->Hbc(F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/04rC;->A01(FF)J

    move-result-wide v0

    :goto_7
    invoke-interface {p1, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v1}, LX/04rC;->A01(FF)J

    move-result-wide v0

    goto :goto_7

    :pswitch_b
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbb;

    iget v1, v0, LX/0vbb;->A08:F

    goto/16 :goto_c

    :pswitch_c
    check-cast p1, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pIw;

    iget-boolean v0, v0, LX/0pIw;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/04ro;->A06(LX/0Mqj;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_e

    const/4 v1, 0x0

    goto/16 :goto_c

    :pswitch_e
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Suj;

    iget-object v0, v5, LX/0Suj;->A03:LX/0KFw;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v5, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Suj;->A02:LX/0KFx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v5, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Suj;->A04:LX/0KFy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v5, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Suj;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v5, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Suj;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v5, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Suj;->A01:Landroid/view/View$OnClickListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v5, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v0, v5, LX/0Suj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-boolean v4, p0, LX/0STR;->A01:Z

    const/16 v1, 0x8

    new-instance v0, LX/0Rrr;

    invoke-direct {v0, v1, v5, v4}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Rrr;

    invoke-direct {v0, v1, v5, v4}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Rrr;

    invoke-direct {v0, v1, v5, v4}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-boolean v2, p0, LX/0STR;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v0, v1}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0Spr;->HbZ(J)V

    invoke-interface {p1, v3}, LX/0Spr;->H9t(F)V

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    goto/16 :goto_d

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x64

    invoke-static {p1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_c

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sLp;

    iget-object v0, v0, LX/0sLp;->A01:LX/06RL;

    invoke-virtual {v0}, LX/06RL;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-static {p1, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WvV;

    iget-object v0, v0, LX/0WvV;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HWr(F)V

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HBs(F)V

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    invoke-interface {p1, v0}, LX/0Spr;->HYE(LX/0glW;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HYD(F)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, p0, LX/0STR;->A01:Z

    sget-wide v0, LX/04eQ;->A01:J

    goto :goto_a

    :pswitch_15
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, p0, LX/0STR;->A01:Z

    :goto_a
    invoke-static {p1, v3, v2}, LX/0zfm;->A03(LX/0gx1;Ljava/util/List;Z)V

    goto :goto_b

    :pswitch_16
    check-cast p1, LX/0qPy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_2

    :cond_d
    :goto_b
    invoke-interface {p1}, LX/0qPy;->AkX()V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vle;

    iget v1, v0, LX/0vle;->A00:F

    :cond_e
    :goto_c
    invoke-interface {p1, v1}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->Hbc(F)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_10

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_10
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_c

    :pswitch_19
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_d
    invoke-interface {p1, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v1}, LX/0Spr;->HX5(F)V

    goto/16 :goto_0

    :cond_11
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_d

    :pswitch_1a
    check-cast p1, LX/19wk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0STR;->A01:Z

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xbE;

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0xbE;->A0W:LX/0vgX;

    if-eqz v0, :cond_39

    iput-object p1, v0, LX/0vgX;->A0M:LX/19wk;

    goto/16 :goto_0

    :cond_12
    iput-object p1, v0, LX/0xbE;->A0L:LX/19wk;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/0myZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p1, LX/0myZ;->A03:F

    iget-boolean v1, p0, LX/0STR;->A01:Z

    const v0, 0x3f666666    # 0.9f

    if-eqz v1, :cond_13

    const v0, 0x3f8ccccd    # 1.1f

    :cond_13
    mul-float/2addr v3, v0

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iTQ;

    iget-object v0, v2, LX/0iTQ;->A01:LX/0tvl;

    invoke-static {v0}, LX/0jrc;->A00(LX/0tvl;)F

    move-result v1

    iget-object v0, v2, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v0, v1}, LX/019l;->A05(FFF)F

    move-result v1

    iget v2, p1, LX/0myZ;->A02:F

    iget v3, p1, LX/0myZ;->A00:F

    iget v4, p1, LX/0myZ;->A01:F

    iget-boolean v6, p1, LX/0myZ;->A05:Z

    iget v5, p1, LX/0myZ;->A04:F

    new-instance v0, LX/0myZ;

    invoke-direct/range {v0 .. v6}, LX/0myZ;-><init>(FFFFFZ)V

    return-object v0

    :pswitch_1c
    iget-boolean v3, p0, LX/0STR;->A01:Z

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0jf7;

    invoke-direct {v0, v1, v2, v3}, LX/0jf7;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_1d
    iget-boolean v3, p0, LX/0STR;->A01:Z

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0jf7;

    invoke-direct {v0, v1, v2, v3}, LX/0jf7;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3s;

    iget-object v1, v0, LX/0F3s;->A02:LX/0E42;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-virtual {v1, p1, v0}, LX/0E42;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vck;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    iget-object v0, v2, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    if-nez v0, :cond_16

    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_14

    iget-object v0, v2, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gr0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/0gr0;->DPv()J

    move-result-wide v1

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget v2, v6, LX/04fT;->A02:F

    iget v1, v6, LX/04fT;->A01:F

    sub-float v0, v2, v1

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_15

    invoke-virtual {v6}, LX/04fT;->A03()J

    move-result-wide v1

    shr-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_f
    invoke-virtual {v6}, LX/04fT;->A03()J

    move-result-wide v1

    shr-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    :cond_14
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_15
    div-float/2addr v7, v3

    add-float/2addr v1, v7

    sub-float/2addr v2, v7

    invoke-static {v4, v1, v2}, LX/019l;->A05(FFF)F

    move-result v3

    goto :goto_f

    :cond_16
    invoke-static {v0, v1, v2}, LX/0vck;->A00(LX/0gr0;LX/03Il;LX/0vck;)LX/04fT;

    move-result-object v6

    goto :goto_e

    :pswitch_20
    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Yz;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_21
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-nez v0, :cond_17

    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZET;

    sget-object v0, LX/04fT;->A04:LX/04fT;

    iput-object v0, v1, LX/0ZET;->A00:LX/04fT;

    :cond_17
    const/16 v1, 0x3b

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMu;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-virtual {v1, v0}, LX/0bMu;->A03(Z)V

    const/16 v1, 0x26

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_23
    check-cast p1, LX/0iG3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0STR;->A01:Z

    iget-object v1, p1, LX/0iG3;->A02:LX/0bNg;

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_18

    if-ne v1, v0, :cond_1e

    goto/16 :goto_10

    :cond_18
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_24
    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_19

    iget-boolean v0, p0, LX/0STR;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_19
    const/16 v1, 0x1d

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_25
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x38

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_26
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10WA;->A00:LX/06Jm;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0x36

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_1c

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1c
    const/16 v1, 0x43

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_2a
    check-cast p1, LX/0fH7;

    iget-object v6, p1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0Z:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_10
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_2b
    check-cast p1, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-nez v0, :cond_24

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRg;

    iget-object v5, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mRg;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aCg;

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    check-cast v1, LX/0aCg;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0aCg;->A00:LX/02bQ;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cbi;

    instance-of v0, v1, LX/0aCf;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0aCf;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/0aCf;->A03:Ljava/lang/String;

    :goto_13
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1f
    move-object v0, v4

    goto :goto_13

    :cond_20
    const/4 v2, -0x1

    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_23

    return-object v1

    :pswitch_2c
    check-cast p1, LX/0tAT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    invoke-virtual {v0, p1}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A02(LX/0tAT;)LX/0WZR;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-boolean v3, p0, LX/0STR;->A01:Z

    iget-object v1, v4, LX/0WZR;->A03:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a6m;

    invoke-static {v0, v3}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A00(LX/1a6m;Z)LX/1a6m;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v5, v4, LX/0WZR;->A00:LX/0tAT;

    iget-object v6, v4, LX/0WZR;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v7, v4, LX/0WZR;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v4, LX/0WZR;->A04:LX/02bQ;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0WZR;

    invoke-direct/range {v4 .. v9}, LX/0WZR;-><init>(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/02bQ;LX/02bQ;)V

    :cond_23
    return-object v4

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kxF;

    iget-boolean v3, p0, LX/0STR;->A01:Z

    iget-object v2, v0, LX/0kxF;->A01:LX/0E42;

    iget-object v1, v0, LX/0kxF;->A02:LX/0KSd;

    iget-object v0, v0, LX/0kxF;->A00:LX/0BSE;

    invoke-static {v0, v2, v1, p1, v3}, LX/0E42;->A01(LX/0BSE;LX/0E42;LX/0KSd;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_25

    iget-object v3, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v1, v0

    if-nez v0, :cond_25

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    :cond_25
    const/16 v1, 0x9

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_30
    iget-object v6, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-nez v0, :cond_27

    const/4 v0, 0x1

    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_26
    const/16 v1, 0x8

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :cond_27
    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    iget-object v0, v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0QQA;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0QQA;->HHO(F)V

    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_28

    invoke-interface {v1, v5}, LX/0QQA;->HHO(F)V

    :cond_28
    iget-object v4, v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0awb;

    iget v0, v1, LX/0awb;->A01:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_29

    iget v0, v1, LX/0awb;->A00:F

    new-instance v1, LX/0awb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0awb;->A00:F

    iput v5, v1, LX/0awb;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :pswitch_31
    iget-boolean v3, p0, LX/0STR;->A01:Z

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0jf7;

    invoke-direct {v0, v1, v2, v3}, LX/0jf7;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/0mxX;->A00:LX/02ao;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    iget-object v1, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_34
    iget-boolean v0, p0, LX/0STR;->A01:Z

    iget-object v3, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;Z)V

    :cond_2a
    :goto_16
    const/16 v1, 0x32

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :cond_2b
    iget-object v2, v3, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0zco;->A00:Z

    iget-boolean v0, v2, LX/0zco;->A01:Z

    if-eqz v0, :cond_2a

    iput-boolean v1, v2, LX/0zco;->A01:Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A05()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v3}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04()Z

    move-result v0

    if-nez v0, :cond_2a

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;J)V

    goto :goto_16

    :pswitch_35
    check-cast p1, LX/0nhu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0STR;->A01:Z

    iget-object v3, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gEe;

    iget-object v0, v3, LX/0gEe;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/02QE;

    iget-object v0, v1, LX/02QE;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_2c

    iget-object v0, v1, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0gEe;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_17
    check-cast v4, LX/02QE;

    iget-boolean v6, p1, LX/0nhu;->A05:Z

    iget-boolean v7, p1, LX/0nhu;->A04:Z

    iget-boolean v8, p1, LX/0nhu;->A03:Z

    iget-boolean v9, p1, LX/0nhu;->A06:Z

    iget-boolean v10, p1, LX/0nhu;->A01:Z

    new-instance v3, LX/0nhu;

    invoke-direct/range {v3 .. v10}, LX/0nhu;-><init>(LX/02QE;ZZZZZZ)V

    return-object v3

    :cond_2d
    const/4 v4, 0x0

    goto :goto_17

    :pswitch_36
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_2e

    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2e
    const/16 v1, 0x30

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_37
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_2f

    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2f
    const/16 v1, 0x27

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_38
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_30

    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_30
    const/16 v1, 0x26

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_39
    check-cast p1, LX/03Sm;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget-object v0, v2, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {p1}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v7, v0

    div-float/2addr v3, v7

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2}, LX/019l;->A05(FFF)F

    move-result v8

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_31

    const/16 v0, 0x29

    new-instance v2, LX/0RsT;

    invoke-direct {v2, v0}, LX/0RsT;-><init>(I)V

    :goto_18
    invoke-virtual {p1, v2}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_31
    iget-boolean v11, p0, LX/0STR;->A01:Z

    if-nez v11, :cond_33

    iget-object v0, p1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v0

    const/16 v5, 0x20

    shr-long/2addr v0, v5

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, p1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_19
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-wide v3, LX/04eQ;->A01:J

    sub-float/2addr v2, v8

    invoke-static {v2, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    const/4 v8, 0x1

    const/4 v0, 0x2

    new-array v5, v0, [LX/04eQ;

    new-instance v0, LX/04eQ;

    if-nez v11, :cond_32

    invoke-direct {v0, v3, v4}, LX/04eQ;-><init>(J)V

    aput-object v0, v5, v10

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    :goto_1a
    aput-object v0, v5, v8

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v9}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/1Lme;

    invoke-direct {v2, v1, v6, v7, v0}, LX/1Lme;-><init>(LX/0212;FFI)V

    goto :goto_18

    :cond_32
    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    aput-object v0, v5, v10

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v3, v4}, LX/04eQ;-><init>(J)V

    goto :goto_1a

    :cond_33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_19

    :pswitch_3a
    iget-boolean v3, p0, LX/0STR;->A01:Z

    iget-object v2, p0, LX/0STR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0jf7;

    invoke-direct {v0, v1, v2, v3}, LX/0jf7;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_3b
    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-nez v0, :cond_34

    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0upn;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0upn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_34
    const/16 v1, 0x8

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_3c
    check-cast p1, LX/0vgX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0vgX;->A0a:LX/0rIY;

    iget-boolean v0, p0, LX/0STR;->A01:Z

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    :goto_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_35
    iget-object v0, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vOM;

    iget-object v1, v0, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1b

    :cond_36
    const/4 v2, 0x0

    goto :goto_1c

    :pswitch_3d
    check-cast p1, LX/03Sm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0STR;->A01:Z

    iget-object v0, p1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v10

    const/16 v0, 0x20

    shr-long v4, v1, v0

    long-to-int v0, v4

    if-eqz v3, :cond_38

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v6, v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v0, 0x3f07ae14    # 0.53f

    mul-float/2addr v0, v2

    invoke-virtual {v10, v6, v0}, LX/07TN;->EwN(FF)V

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v1, v8, v0

    const v0, 0x3f3d70a4    # 0.74f

    mul-float/2addr v0, v2

    invoke-virtual {v10, v1, v0}, LX/07TN;->Efq(FF)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v0

    :goto_1d
    invoke-virtual {v10, v8, v2}, LX/07TN;->Efq(FF)V

    iget-object v1, p0, LX/0STR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yaU;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {p1}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v6, v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    new-instance v4, LX/03TZ;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    if-eqz v3, :cond_37

    iget-wide v6, v1, LX/0yaU;->A03:J

    :goto_1e
    const/4 v9, 0x0

    new-instance v5, LX/0D7W;

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v5}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_37
    iget-wide v6, v1, LX/0yaU;->A04:J

    goto :goto_1e

    :cond_38
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v8, v7, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v1, v2, v6

    invoke-virtual {v10, v8, v1}, LX/07TN;->EwN(FF)V

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v7, v0

    mul-float/2addr v2, v0

    invoke-virtual {v10, v7, v2}, LX/07TN;->Efq(FF)V

    invoke-virtual {v10, v7, v1}, LX/07TN;->EwN(FF)V

    goto :goto_1d

    :catchall_0
    move-exception v1

    neg-float v0, v4

    invoke-interface {v3, v2, v0}, LX/1aGo;->HsI(FF)V

    throw v1

    :cond_39
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_1a
        :pswitch_3c
        :pswitch_19
        :pswitch_17
        :pswitch_3b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_b
        :pswitch_13
        :pswitch_12
        :pswitch_3a
        :pswitch_11
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_10
        :pswitch_f
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_e
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_c
        :pswitch_26
        :pswitch_25
        :pswitch_18
        :pswitch_2b
        :pswitch_a
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
