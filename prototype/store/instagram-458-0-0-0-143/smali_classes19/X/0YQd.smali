.class public final LX/0YQd;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A00:LX/02be;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsSliderExamplesFragment"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x64

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, LX/0YQd;->A00:LX/02be;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/slider/IgdsSlider;

    sget-object v0, LX/0YQd;->A00:LX/02be;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValueRange(LX/02be;)V

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0lxR;

    invoke-direct {v0, v1, v2}, LX/0lxR;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValue(LX/0n61;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132964

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_slider_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1e746340

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e088b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x65ddd0e5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0b1e9d

    const/16 v1, 0x49

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e97

    const/16 v1, 0xf

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e90

    const/16 v1, 0x10

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e92

    const/16 v1, 0x11

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e91

    const/16 v1, 0x12

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e95

    const/16 v1, 0x8

    new-instance v0, LX/0TQT;

    invoke-direct {v0, p0, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x7f0b1e9f

    const/16 v3, 0x9

    new-instance v0, LX/0TQT;

    invoke-direct {v0, p0, v3}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e99

    const/16 v1, 0xa

    new-instance v0, LX/0TQT;

    invoke-direct {v0, p0, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e9e

    const/16 v1, 0x1d

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x7f0b1e94

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v3}, LX/1LmA;-><init>(I)V

    invoke-static {p1, v0, v1}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e93

    const/16 v1, 0x1c

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e96

    const/4 v1, 0x5

    new-instance v0, LX/0TQT;

    invoke-direct {v0, p0, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e8f

    const/4 v1, 0x6

    new-instance v0, LX/0TQT;

    invoke-direct {v0, p0, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e98

    const/4 v1, 0x7

    new-instance v0, LX/0TQT;

    invoke-direct {v0, p0, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f0b1e9a

    const/16 v1, 0xe

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0YQd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
