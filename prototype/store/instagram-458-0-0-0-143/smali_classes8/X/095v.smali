.class public final LX/095v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KDf;


# direct methods
.method public constructor <init>(LX/0KDf;)V
    .locals 0

    iput-object p1, p0, LX/095v;->A00:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/095v;->A00:LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
