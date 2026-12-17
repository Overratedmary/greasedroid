.class public final LX/0mml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/arlink/fragment/NametagController;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mml;->A00:Lcom/instagram/arlink/fragment/NametagController;

    iput-object p2, p0, LX/0mml;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0mml;->A00:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v3, v4, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    iget-object v0, v4, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iget-object v2, v4, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0MY8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MY8;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0MY8;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c98

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, v1, LX/0MY8;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, 0x7f0b30e1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0MY8;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c0

    new-instance v2, LX/01IC;

    invoke-direct {v2, v1, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, LX/0mml;->A01:Ljava/lang/String;

    new-instance v0, LX/0ZRF;

    invoke-direct {v0, v4, v1}, LX/0ZRF;-><init>(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/String;)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
