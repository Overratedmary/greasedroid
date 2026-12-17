.class public final LX/0Yma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Ad;


# direct methods
.method public constructor <init>(LX/08Ad;)V
    .locals 0

    iput-object p1, p0, LX/0Yma;->A00:LX/08Ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yma;->A00:LX/08Ad;

    iget-object v1, v2, LX/08Ad;->A0J:LX/06eH;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aGx;->HXr(I)V

    iget-object v0, v2, LX/08Ad;->A0T:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aIi;->H6S()V

    :cond_0
    return-void
.end method
