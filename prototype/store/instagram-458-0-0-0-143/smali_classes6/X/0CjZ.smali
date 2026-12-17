.class public final LX/0CjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07dP;


# direct methods
.method public constructor <init>(LX/07dP;)V
    .locals 0

    iput-object p1, p0, LX/0CjZ;->A00:LX/07dP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0CjZ;->A00:LX/07dP;

    iget-object v1, v2, LX/07dP;->A0N:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/07dP;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v2, LX/07dP;->A0J:LX/07dN;

    return-void
.end method
