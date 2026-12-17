.class public final LX/0FDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0fHK;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0fHK;I)V
    .locals 0

    iput-object p1, p0, LX/0FDf;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0FDf;->A02:LX/0fHK;

    iput p3, p0, LX/0FDf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0FDf;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x20014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aQX;

    iget-object v0, p0, LX/0FDf;->A02:LX/0fHK;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0fHK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0FDf;->A00:I

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0aQX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;II)V

    :cond_0
    return-void
.end method
