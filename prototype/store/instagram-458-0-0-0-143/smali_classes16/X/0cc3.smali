.class public final LX/0cc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0cCk;

.field public final synthetic A02:LX/0Sre;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0cCk;LX/0Sre;)V
    .locals 0

    iput-object p3, p0, LX/0cc3;->A02:LX/0Sre;

    iput-object p1, p0, LX/0cc3;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0cc3;->A01:LX/0cCk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cc3;->A02:LX/0Sre;

    iget-object v1, v2, LX/0Sre;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x673

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Sre;->A00:LX/0QTL;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Sre;->A01(LX/0Sre;)V

    iget-object v0, p0, LX/0cc3;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0cc3;->A01:LX/0cCk;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
