.class public final LX/0T8Q;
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

    iput p2, p0, LX/0T8Q;->$t:I

    iput-object p1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0T8Q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :cond_0
    :goto_0
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qu5;

    iput-boolean v0, v3, LX/0Qu5;->A08:Z

    iget-object v2, v3, LX/0Qu5;->A04:LX/0H1y;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_2

    const/16 v1, 0x28

    new-instance v0, LX/0E4u;

    invoke-direct {v0, v3, v1}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v2, v0}, LX/0H1y;->setSwitcherAction(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WpL;

    iget-object v0, v2, LX/0WpL;->A06:LX/0Tef;

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0WpL;->A04:LX/0Vbb;

    iget-object v0, v0, LX/0Vbb;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    :goto_3
    invoke-static {v2, v0}, LX/0WpL;->A02(LX/0WpL;I)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v1}, LX/04M7;->A0N(I)V

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/04M7;->A0a(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0zaf;->A00:LX/02bR;

    goto/16 :goto_d

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bNR;->A00:F

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyS;

    iput-boolean v1, v0, LX/0QyS;->A00:Z

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyS;

    iput-boolean v1, v0, LX/0QyS;->A01:Z

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCL;

    iput-boolean v1, v0, LX/0fCL;->A00:Z

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Yy;->A02:J

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_e

    goto/16 :goto_7

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSy;

    iput-boolean v1, v0, LX/0fSy;->A0E:Z

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0bPb;->A00:J

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5A;

    iput-boolean v1, v0, LX/0G5A;->A02:Z

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5A;

    iput-boolean v1, v0, LX/0G5A;->A03:Z

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKc;

    iget-object v1, v0, LX/0AKc;->A04:LX/0Nbn;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AKc;

    iget-boolean v0, v1, LX/0AKc;->A0D:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AKc;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0AKc;->A07:LX/0LpH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AKc;->A0C:Z

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, LX/0AKc;->A05(LX/0AKc;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8y;

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    iput-boolean v2, v1, LX/0Y8y;->A0I:Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9B;

    iget-object v2, v0, LX/0Y9B;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9i;

    iput-boolean v1, v0, LX/0Y9i;->A04:Z

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT3;

    invoke-static {v0, v1}, LX/0HT3;->A01(LX/0HT3;I)V

    goto/16 :goto_1

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT5;

    iput-boolean v1, v0, LX/0GT5;->A01:Z

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT5;

    iput-boolean v1, v0, LX/0GT5;->A02:Z

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0zoh;->A00:J

    goto/16 :goto_8

    :pswitch_1b
    check-cast p1, LX/0WrX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v1, p1, LX/0WrX;->A01:Z

    goto/16 :goto_d

    :pswitch_1c
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNU;

    iget-object v2, v0, LX/0VNU;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSb;

    iget-object v2, v0, LX/0gSb;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/0Fvq;

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRe;

    iput-object p1, v0, LX/0YRe;->A01:LX/0Fvq;

    goto/16 :goto_1

    :pswitch_20
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRe;

    iget v0, v1, LX/0YRe;->A00:I

    if-eqz v0, :cond_6

    if-ge v2, v0, :cond_1

    :cond_6
    iput v2, v1, LX/0YRe;->A00:I

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBV;

    iget-object v2, v0, LX/0iBV;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xfI;

    iget-object v0, v0, LX/0xfI;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    goto/16 :goto_1

    :pswitch_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    goto/16 :goto_1

    :pswitch_24
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v0, v1, LX/0F2w;->A0N:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, v2}, LX/0F2w;->Fou(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    goto/16 :goto_1

    :pswitch_25
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOd;

    invoke-virtual {v0, v1}, LX/0mOd;->A0C(Z)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/09ZC;

    goto :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlG;

    invoke-static {v0}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/09ZC;->A00(IZ)V

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    goto :goto_5

    :pswitch_2a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/16 v1, 0x16

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/10Vi;->A01:LX/04ws;

    goto/16 :goto_d

    :pswitch_2d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_5
    :pswitch_2e
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    goto/16 :goto_d

    :pswitch_2f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT4;

    iput-boolean v1, v0, LX/0GT4;->A00:Z

    goto/16 :goto_1

    :pswitch_30
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT4;

    iput-boolean v1, v0, LX/0GT4;->A01:Z

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k07;

    iget-object v2, v0, LX/0k07;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_32
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZi;

    iput-boolean v1, v0, LX/0UZi;->A00:Z

    goto/16 :goto_1

    :pswitch_33
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i0Z;

    iget-object v2, v0, LX/0i0Z;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyQ;

    iput-boolean v1, v0, LX/0QyQ;->A00:Z

    goto/16 :goto_1

    :pswitch_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyQ;

    iput-boolean v1, v0, LX/0QyQ;->A01:Z

    goto/16 :goto_1

    :pswitch_36
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZI7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ZI7;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10iy;->A03:LX/04nK;

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bPQ;->A08:F

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GW9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GW9;->A00()V

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZI7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ZI7;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Zz;->A00:J

    goto/16 :goto_0

    :pswitch_3c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFY;

    iput-boolean v1, v0, LX/0fFY;->A01:Z

    goto/16 :goto_1

    :pswitch_3d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    iput-boolean v1, v0, LX/0YVQ;->A01:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0YVQ;->A04(LX/0YVQ;)V

    goto/16 :goto_1

    :pswitch_3e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    xor-int/lit8 v0, v2, 0x1

    sput-boolean v0, LX/0HCR;->A0F:Z

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-boolean v0, v1, LX/0Jf7;->A0a:Z

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iput-boolean v2, v1, LX/0Jf7;->A0a:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    goto/16 :goto_1

    :pswitch_3f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vxb;

    iget v0, v1, LX/0Vxb;->A01:I

    if-le v2, v0, :cond_1

    iput v2, v1, LX/0Vxb;->A01:I

    goto/16 :goto_1

    :pswitch_40
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vxb;

    invoke-static {v0}, LX/0Vxb;->A01(LX/0Vxb;)V

    goto/16 :goto_1

    :pswitch_41
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JSU;

    iget-object v1, v2, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0JSU;->A01(LX/0JSU;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_42
    check-cast p1, LX/0J0X;

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMF;

    const/4 v0, 0x1

    new-instance v1, LX/0P2r;

    invoke-direct {v1, p1, v0}, LX/0P2r;-><init>(LX/0J0X;Z)V

    iget-object v0, v2, LX/0GMF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_43
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTg;

    iput-boolean v1, v0, LX/0YTg;->A00:Z

    goto/16 :goto_1

    :pswitch_44
    check-cast p1, LX/0hGq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0hGq;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_45
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Xr;->A01:LX/0qHA;

    goto/16 :goto_0

    :pswitch_46
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    iget-object v2, v0, LX/0SwX;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_47
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM4;

    iget-object v2, v0, LX/0GM4;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_48
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGt;

    iput-boolean v1, v0, LX/0fGt;->A00:Z

    goto/16 :goto_1

    :pswitch_49
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGt;

    iput-boolean v1, v0, LX/0fGt;->A01:Z

    goto/16 :goto_1

    :pswitch_4a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHP;

    iput-boolean v1, v0, LX/0fHP;->A00:Z

    goto/16 :goto_1

    :pswitch_4b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHP;

    iput-boolean v1, v0, LX/0fHP;->A01:Z

    goto/16 :goto_1

    :pswitch_4c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGu;

    iput-boolean v1, v0, LX/0fGu;->A00:Z

    goto/16 :goto_1

    :pswitch_4d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGu;

    iput-boolean v1, v0, LX/0fGu;->A01:Z

    goto/16 :goto_1

    :pswitch_4e
    check-cast p1, LX/0dq8;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    :goto_6
    invoke-virtual {p1, v0, v1}, LX/0dq8;->A0F(LX/0Uc9;Z)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    goto :goto_6

    :pswitch_4f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0g2y;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_50
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xnh;->A00:J

    goto/16 :goto_0

    :pswitch_51
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPo;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPo;

    iget v0, v0, LX/0DPo;->A03:I

    add-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0DPm;->A01(LX/0DPo;I)LX/0DPo;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_52
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, p1

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_e

    :pswitch_53
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_d

    :pswitch_54
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_9

    sget-object v0, LX/0mCi;->A03:LX/0mCi;

    goto/16 :goto_e

    :cond_9
    sget-object v0, LX/0mCi;->A02:LX/0mCi;

    goto/16 :goto_e

    :pswitch_55
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amT;

    iget-object v2, v1, LX/0amT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0amT;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_56
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_57
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v2, v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_58
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget v0, LX/0zoe;->A01:F

    goto/16 :goto_d

    :pswitch_59
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    invoke-virtual {v0, v1}, LX/0Gr8;->A04(Z)V

    goto/16 :goto_1

    :pswitch_5a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0W2i;->valueOf(Ljava/lang/String;)LX/0W2i;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0yya;->A00:J

    goto/16 :goto_0

    :pswitch_5c
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/101y;->A00:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5d
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09:LX/0ddo;

    invoke-interface {v0, p1}, LX/0ddo;->GMJ(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_5e
    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1J(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_1

    :pswitch_5f
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    sget-object v1, LX/0bjD;->A02:LX/0bjD;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1I(LX/0bjD;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_60
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1E(I)V

    goto/16 :goto_1

    :pswitch_61
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YSw;

    sget-object v1, LX/0bjD;->A02:LX/0bjD;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, LX/0YSw;->A01(LX/0YSw;LX/0bjD;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_62
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSw;

    iput-boolean v1, v0, LX/0YSw;->A03:Z

    goto/16 :goto_1

    :pswitch_63
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    :pswitch_64
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto/16 :goto_d

    :pswitch_65
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xcv;->A00:J

    goto/16 :goto_0

    :pswitch_66
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xcv;->A00:J

    goto/16 :goto_0

    :pswitch_67
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k35;

    iput-boolean v1, v0, LX/0k35;->A01:Z

    goto/16 :goto_1

    :pswitch_68
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uyh;

    iput-boolean v1, v0, LX/0Uyh;->A00:Z

    goto/16 :goto_1

    :pswitch_69
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVq;

    iput v1, v0, LX/0NVq;->A00:I

    goto/16 :goto_1

    :pswitch_6a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVq;

    iget-object v5, v0, LX/0NVq;->A0D:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rrz;

    if-eqz v0, :cond_c

    check-cast v1, LX/0rrz;

    :goto_b
    if-ne v2, v6, :cond_b

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0rrz;->FxH()V

    :cond_a
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0rrz;->Fx0()V

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_6b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVq;

    iget-object v0, v0, LX/0NVq;->A0D:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    goto/16 :goto_1

    :pswitch_6c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A00:LX/02bR;

    goto/16 :goto_0

    :pswitch_6d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ex4;

    invoke-virtual {v0, v1}, LX/0Ex4;->A01(Z)V

    goto/16 :goto_1

    :pswitch_6e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ex4;

    invoke-virtual {v0, p1}, LX/0Ex4;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6f
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    goto/16 :goto_1

    :pswitch_70
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0d4y;->A02:LX/0d4y;

    if-ne v0, v1, :cond_d

    sget-object v1, LX/0d4y;->A03:LX/0d4y;

    :cond_d
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_71
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v0, v0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_72
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_73
    check-cast p1, LX/0X8t;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHR;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0jHR;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0X8t;->A00:LX/0f1n;

    iget-object v0, p1, LX/0X8t;->A01:LX/0YWY;

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    goto/16 :goto_1

    :pswitch_74
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZEW;

    const/4 v1, 0x0

    iget-object v2, v0, LX/0ZEW;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_d

    :pswitch_75
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZEW;

    const/4 v1, 0x0

    iget-object v2, v0, LX/0ZEW;->A01:Landroidx/compose/runtime/MutableState;

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_76
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G3Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    check-cast p1, LX/0G3Y;

    if-eqz p1, :cond_11

    iget-object v1, p1, LX/0G3Y;->A01:LX/0WlP;

    goto/16 :goto_11

    :pswitch_77
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_10

    goto/16 :goto_f

    :pswitch_78
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_79
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v0, v1}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_7a
    check-cast p1, LX/0qv5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSy;

    invoke-static {v0}, LX/0fSy;->A0F(LX/0fSy;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0qv5;->A00:LX/0qWL;

    if-eqz v0, :cond_10

    goto :goto_f

    :pswitch_7b
    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_7c
    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_7d
    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_7e
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7f
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_12

    :pswitch_80
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_81
    check-cast p1, LX/0nYO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0nYO;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gP5;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_82
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_12

    :pswitch_83
    check-cast p1, LX/0a4i;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0XnQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    check-cast p1, LX/0XnQ;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, LX/0XnQ;->A00()LX/0WlP;

    move-result-object v1

    :cond_11
    :goto_11
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3Y;

    iget-object v0, v0, LX/0G3Y;->A01:LX/0WlP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_85
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_86
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_87
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    goto/16 :goto_12

    :pswitch_88
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x26

    goto :goto_12

    :pswitch_89
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_12

    :pswitch_8a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NAJ;

    if-eqz v0, :cond_12

    return-object v1

    :pswitch_8b
    check-cast p1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz p1, :cond_12

    iget-object v6, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v7, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v2, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v7}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_8c
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_12

    :pswitch_8d
    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_8e
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0upp;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0upp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x10

    goto :goto_12

    :pswitch_8f
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_12

    :pswitch_90
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0cDm;

    invoke-direct {v0, v2, v1}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_91
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_12
    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_92
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_93
    iget-object v0, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vzo;

    iget-object v0, v0, LX/0vzo;->A01:LX/1aQn;

    return-object v0

    :pswitch_94
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vzo;

    iget-object v0, v1, LX/0vzo;->A02:LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v2, v0, :cond_13

    iget-object v0, v1, LX/0vzo;->A07:LX/04fT;

    :goto_13
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    iget-object v0, v1, LX/0vzo;->A06:LX/04fT;

    goto :goto_13

    :pswitch_95
    iget-object v2, p0, LX/0T8Q;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0cDm;

    invoke-direct {v0, v2, v1}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_95
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_91
        :pswitch_6e
        :pswitch_6d
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_90
        :pswitch_8f
        :pswitch_6c
        :pswitch_6c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8e
        :pswitch_64
        :pswitch_0
        :pswitch_66
        :pswitch_65
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_63
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_62
        :pswitch_61
        :pswitch_8d
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_72
        :pswitch_5d
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_5b
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_5a
        :pswitch_6e
        :pswitch_8c
        :pswitch_59
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_58
        :pswitch_57
        :pswitch_0
        :pswitch_56
        :pswitch_0
        :pswitch_55
        :pswitch_72
        :pswitch_72
        :pswitch_8b
        :pswitch_54
        :pswitch_64
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_53
        :pswitch_53
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_0
        :pswitch_51
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_50
        :pswitch_4f
        :pswitch_0
        :pswitch_89
        :pswitch_4e
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_88
        :pswitch_2e
        :pswitch_47
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_72
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_87
        :pswitch_72
        :pswitch_41
        :pswitch_0
        :pswitch_86
        :pswitch_40
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_72
        :pswitch_3e
        :pswitch_3d
        :pswitch_72
        :pswitch_3c
        :pswitch_3b
        :pswitch_85
        :pswitch_72
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_72
        :pswitch_36
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_84
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_83
        :pswitch_32
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_0
        :pswitch_82
        :pswitch_2d
        :pswitch_2d
        :pswitch_72
        :pswitch_2c
        :pswitch_0
        :pswitch_72
        :pswitch_81
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_72
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_80
        :pswitch_27
        :pswitch_80
        :pswitch_26
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_72
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_7f
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_7e
        :pswitch_72
        :pswitch_1b
        :pswitch_7d
        :pswitch_1a
        :pswitch_53
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_7c
        :pswitch_12
        :pswitch_0
        :pswitch_7b
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_7a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_72
        :pswitch_0
        :pswitch_8
        :pswitch_79
        :pswitch_0
        :pswitch_2e
        :pswitch_7
        :pswitch_6
        :pswitch_78
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_77
        :pswitch_76
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_72
        :pswitch_72
        :pswitch_1
        :pswitch_72
    .end packed-switch
.end method
