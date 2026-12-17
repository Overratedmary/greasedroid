.class public final LX/0iDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wno;


# instance fields
.field public final synthetic A00:LX/0dDB;


# direct methods
.method public constructor <init>(LX/0dDB;)V
    .locals 0

    iput-object p1, p0, LX/0iDk;->A00:LX/0dDB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Fpy(Landroid/view/MotionEvent;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 14

    const/4 v3, 0x0

    const/4 v13, 0x1

    iget-object v2, p0, LX/0iDk;->A00:LX/0dDB;

    iget-object v1, v2, LX/0dDB;->A04:LX/0atI;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0dDB;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v0, :cond_0

    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v3, LX/0fwL;->A02:LX/0fwL;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget-object v0, v2, LX/0dDB;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v2, LX/0dDB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0atI;->A02:LX/0fd3;

    iget-object v9, v1, LX/0atI;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0dDB;->A09:LX/0iBz;

    iget-object v8, v2, LX/0dDB;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v2, LX/0dDB;->A0A:Ljava/lang/String;

    invoke-virtual/range {v3 .. v13}, LX/0fwL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0fd3;LX/0Myu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFZ)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic GUe(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
