.class public final LX/0VYE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput p2, p0, LX/0VYE;->$t:I

    iput-object p6, p0, LX/0VYE;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0VYE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VYE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VYE;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0VYE;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0VYE;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v4, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v3, v4, LX/0ShS;->A06:LX/06yK;

    iget-object v0, v4, LX/0ShS;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, v0, v2}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A07:Ljava/lang/Integer;

    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A08:Ljava/lang/Integer;

    const-string v0, "default"

    iput-object v0, v1, LX/062c;->A0K:Ljava/lang/String;

    invoke-static {v4}, LX/0ShS;->A02(LX/0ShS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0L:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v3, v0}, LX/06yK;->A02(LX/062d;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0VYE;->A00:I

    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0jGM;->A03(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    iget-object v2, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_2
    sget-object v0, LX/0bcJ;->A00:LX/0bcJ;

    iget-object v4, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v2, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v2}, LX/0bcJ;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    iget-object v5, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0E56;

    iget v6, p0, LX/0VYE;->A00:I

    iget-object v3, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-virtual/range {v0 .. v6}, LX/0bcJ;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0E56;I)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, LX/0VYE;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0m0F;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0m0F;->A00:LX/03Nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1}, LX/03Nx;->A0V(IZ)V

    :cond_1
    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "seek_end"

    invoke-virtual {v2, v0}, LX/0m0F;->A03(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZYc;

    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ad00006e30L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0ZYc;->A01(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hKI;

    check-cast v0, LX/0evw;

    iget-object v0, v0, LX/0evw;->A00:LX/0DIN;

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZYc;

    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ad00006e30L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0ZYc;->A01(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hKX;

    check-cast v0, LX/0exX;

    iget-object v0, v0, LX/0exX;->A00:LX/06RL;

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZYc;

    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ad00006e30L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0ZYc;->A01(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/025o;

    invoke-virtual {v0}, LX/025o;->A01()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0So7;

    iget-boolean v0, v0, LX/0So7;->A03:Z

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, p0, LX/0VYE;->A00:I

    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    goto/16 :goto_9

    :pswitch_8
    iget-object v4, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0W3U;

    iget v3, p0, LX/0VYE;->A00:I

    iget-object v2, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0j0g;

    iget-object v0, v2, LX/0j0g;->A01:LX/0TW6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget v2, v2, LX/0j0g;->A00:I

    if-ge v3, v2, :cond_4

    goto :goto_1

    :cond_3
    iget v2, v2, LX/0j0g;->A00:I

    if-le v3, v2, :cond_4

    :goto_1
    sget-object v0, LX/0U1T;->A00:LX/0U1T;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kpx;

    iget-object v0, v0, LX/0kpx;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hLS;

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-ne v3, v2, :cond_5

    invoke-static {v4, v1, v0}, LX/0W3U;->A02(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v4, v1, v0}, LX/0W3U;->A01(LX/0W3U;LX/0hLS;Ljava/util/Map;)LX/0eq5;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Wt;

    iget-object v0, v0, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_6

    iget v1, p0, LX/0VYE;->A00:I

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-ne v1, v0, :cond_16

    :cond_6
    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_a
    iget-object v3, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/0VYE;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v2, v0, LX/0Wpx;->A00:LX/0sA1;

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vpi;

    iget-object v1, v0, LX/0vpi;->A0B:Ljava/lang/String;

    iget v3, p0, LX/0VYE;->A00:I

    const-string/jumbo v0, "views_count"

    invoke-static {v2, v1, v0, v3}, LX/10Zi;->A05(LX/0sA1;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0VYE;->A03:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZM4;

    iget v4, p0, LX/0VYE;->A00:I

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v5, v3, v4, v0}, LX/0ZM4;->A01(FIZ)F

    move-result v1

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0iOo;

    iget-object v6, v2, LX/0iOo;->A03:LX/0Xih;

    iget-object v5, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xih;->Gvy(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Xih;->Agu()V

    invoke-static {v5}, LX/0kDl;->A00(LX/02gl;)LX/0byY;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xih;->Gvz(LX/0byY;)V

    iget-object v1, v2, LX/0iOo;->A01:LX/0AyC;

    iget-object v4, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xik;

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-virtual {v1, v0, v4}, LX/0AyC;->A0n(LX/000X;LX/0Xik;)V

    iget-object v3, v2, LX/0iOo;->A02:LX/0N7X;

    iget v2, p0, LX/0VYE;->A00:I

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nf_bottom_of_feed"

    invoke-virtual {v3, v2, v1, v0}, LX/0N7X;->A00(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4}, LX/0Xih;->GxI(LX/0Xik;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qwy;

    check-cast v0, LX/03T7;

    iget-object v4, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QDl;

    iget v1, p0, LX/0VYE;->A00:I

    iget-object v0, v0, LX/03T7;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v0, v1}, LX/0QDl;->E5d(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v3, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Yj3;

    iget-object v4, v0, LX/0Yj3;->A02:Ljava/lang/String;

    iget v2, p0, LX/0VYE;->A00:I

    const-string v0, "[0,"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    invoke-virtual {v0, v4, v1}, LX/0atR;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget-object v1, p0, LX/0VYE;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget v5, p0, LX/0VYE;->A00:I

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_16

    :cond_8
    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v5}, LX/0Ndi;->HK7(I)V

    iget-object v4, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v0, 0x1e

    new-instance v1, LX/042X;

    invoke-direct {v1, v3, v2, v5, v0}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :pswitch_11
    iget v0, p0, LX/0VYE;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WqC;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0WqC;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_16

    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x7f4ca3f

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget v1, p0, LX/0VYE;->A00:I

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_d
    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_13
    iget-object v4, p0, LX/0VYE;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SZn;

    if-nez v4, :cond_e

    iget-object v3, v0, LX/0SZn;->A08:LX/1aXn;

    iget-object v2, p0, LX/0VYE;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0VYE;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_e
    iget-object v0, v0, LX/0SZn;->A07:LX/1aXn;

    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, LX/0VYE;->A00:I

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0E:LX/0nB8;

    sget-object v2, LX/0nB1;->A05:LX/0nB1;

    iget-object v4, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ybq;

    iget-object v3, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0pdP;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0crb;->A03(LX/0nB8;LX/0d68;LX/0nB1;LX/0pdP;LX/0ybq;Ljava/util/List;I)V

    iget-object v1, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_15
    iget-object v5, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget v9, p0, LX/0VYE;->A00:I

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0nB1;->A15:LX/0nB1;

    sget-object v3, LX/0nB8;->A1t:LX/0nB8;

    const-string v2, "absolute_position"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0d68;->A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v7, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gq0;

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qVp;

    iget-object v3, v0, LX/0qVp;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0qVp;->A05:LX/0qZM;

    iget-object v2, v0, LX/0qZM;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput v9, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v8}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_9

    :pswitch_16
    iget-object v6, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v5, LX/0nB8;->A1z:LX/0nB8;

    sget-object v4, LX/0uOA;->A00:Ljava/util/Map;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "absolute_position"

    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Cmn;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_9

    :pswitch_17
    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    invoke-static {v0}, LX/10Yh;->A08(LX/0d68;)V

    iget-object v6, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v0, v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget v5, p0, LX/0VYE;->A00:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    add-int/lit8 v2, v5, 0x1

    const-string v1, "Option "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_18
    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0o:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A03(LX/0nB8;)V

    iget-object v6, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v5, p0, LX/0VYE;->A00:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-eq v2, v5, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move v2, v0

    goto :goto_6

    :cond_11
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mnk;

    invoke-direct {v0, v2, v3}, LX/0mnk;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_19
    iget-object v3, p0, LX/0VYE;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0VYE;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0erG;

    invoke-direct {v2, v1, v3, v0}, LX/0erG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    if-eqz v1, :cond_12

    iget v0, p0, LX/0VYE;->A00:I

    if-lez v0, :cond_12

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_12
    const/16 v0, 0x84

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v2, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0goi;

    iget-object v0, v1, LX/0goi;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0goi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0goi;->A0E:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0kAq;->A00(LX/06oj;)LX/0NxU;

    move-result-object v3

    :goto_7
    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    sget-object v1, LX/01mS;->A06:LX/01mS;

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v0

    const/4 v8, 0x0

    move v11, v8

    invoke-static/range {v0 .. v11}, LX/03JQ;->A05(LX/05cQ;LX/01mS;Lcom/instagram/common/session/UserSession;LX/0NxU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_9

    :cond_13
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_1b
    iget-object v4, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v0, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, LX/0VYE;->A00:I

    int-to-float v3, v0

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    div-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0keh;

    invoke-interface {v0}, LX/0keh;->GUz()V

    goto/16 :goto_9

    :pswitch_1c
    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v5, p0, LX/0VYE;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0VYE;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v0, 0x26

    new-instance v1, LX/042X;

    invoke-direct {v1, v3, v2, v5, v0}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v4, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0A3g;

    iget-object v3, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Yov;

    iget-object v2, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-object v1, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0VYE;->A00:I

    invoke-static {v1, v2, v3, v4, v0}, LX/0A3g;->A03(Landroid/graphics/drawable/Drawable;LX/0Mar;LX/0Yov;LX/0A3g;I)V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0VYE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Yf8;

    iget v2, p0, LX/0VYE;->A00:I

    iget-object v1, p0, LX/0VYE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aPR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0ki9;->A00(LX/0Yf8;I)LX/0ie5;

    move-result-object v5

    iget-object v2, v1, LX/0aPR;->A00:LX/02bQ;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_14
    invoke-static {v0}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v6

    iget-object v8, v5, LX/0ie5;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0ie5;->A00:Ljava/lang/String;

    iget-object v10, v5, LX/0ie5;->A04:Ljava/lang/String;

    iget-object v11, v5, LX/0ie5;->A02:Ljava/lang/String;

    iget-boolean v12, v5, LX/0ie5;->A05:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v6 .. v12}, LX/0atR;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0Yf8;->A01:LX/0lke;

    instance-of v1, v4, LX/0gbp;

    if-eqz v1, :cond_15

    check-cast v4, LX/0gbp;

    if-eqz v4, :cond_15

    const-string v2, "productive_pause"

    iget-object v1, v4, LX/0gbp;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/0atR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, p0, LX/0VYE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0VAE;

    iget-object v1, v2, LX/0VAE;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, LX/0VAE;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Yf8;->A01:LX/0lke;

    instance-of v1, v4, LX/0nsl;

    if-eqz v1, :cond_17

    check-cast v4, LX/0nsl;

    iget-object v4, v4, LX/0nsl;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "project_id"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/16 v1, 0x316

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v0, v1}, LX/0mBe;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_16
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    instance-of v1, v4, LX/0gbp;

    if-eqz v1, :cond_1a

    check-cast v4, LX/0gbp;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0gbp;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0Yf8;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0gbp;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v1, 0x268

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "productive_pause"

    new-instance v3, LX/0aVR;

    move-object v7, v5

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0UTy;->A00(LX/0aVR;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_8

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yf8;

    iget-object v1, v1, LX/0Yf8;->A01:LX/0lke;

    instance-of v1, v1, LX/0gbp;

    if-eqz v1, :cond_19

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_19

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
