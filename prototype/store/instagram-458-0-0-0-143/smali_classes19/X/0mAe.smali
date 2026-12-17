.class public final LX/0mAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kjG;


# direct methods
.method public constructor <init>(LX/0kjG;)V
    .locals 0

    iput-object p1, p0, LX/0mAe;->A00:LX/0kjG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0mAe;->A00:LX/0kjG;

    invoke-static {v0}, LX/0kjG;->A00(LX/0kjG;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0mSc;->A00:LX/0mSc;

    iget-object v7, v0, LX/0kjG;->A02:LX/0dAN;

    iget-object v6, v0, LX/0kjG;->A01:LX/0HFQ;

    invoke-static {v7}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v0, LX/0kjG;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    const/4 v4, 0x0

    const/high16 v8, 0x42400000    # 48.0f

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, LX/0mSc;->A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
