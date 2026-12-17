.class public final LX/0YeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:LX/0Sm8;


# direct methods
.method public constructor <init>(LX/0Sm8;)V
    .locals 0

    iput-object p1, p0, LX/0YeF;->A00:LX/0Sm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0G8r;

    invoke-direct {v3, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, LX/0XSm;->A06:LX/0XSm;

    if-nez v2, :cond_0

    new-instance v2, LX/0XSm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XSm;->A01:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v2, LX/0XSm;->A03:Landroid/media/AudioManager;

    const/4 v0, -0x1

    iput v0, v2, LX/0XSm;->A00:I

    const/16 v1, 0x1f

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v2, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0XSm;->A05:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XSm;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0XSm;->A06:LX/0XSm;

    :cond_0
    iput-object v2, v3, LX/0G8r;->A02:LX/0XSm;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, v3, LX/0G8r;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x86e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v3, LX/0G8r;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x56

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    iput-object v0, v3, LX/0G8r;->A0D:LX/1aXn;

    const/16 v0, 0x86d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v3, LX/0G8r;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, v3, LX/0G8r;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, v3, LX/0G8r;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0G8r;->A00:Landroid/os/Handler;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e89

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b3d86

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

    iget-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A01:LX/0G7w;

    iget-object v0, v0, LX/0G7w;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iput-boolean v4, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iput-boolean v4, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    iput-object v2, v3, LX/0G8r;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

    const v0, 0x7f0b4698

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0G8r;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0YeF;->A00:LX/0Sm8;

    iget-object v0, v1, LX/0Sm8;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/0G8r;->setOnFirstVideoFrameRendered(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0Sm8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, LX/0G8r;->setOnVideoStarted(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
