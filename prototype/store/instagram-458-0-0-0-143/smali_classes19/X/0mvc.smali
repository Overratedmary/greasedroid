.class public final LX/0mvc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:LX/00fO;

.field public final synthetic A02:LX/0R2t;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/00fO;LX/0R2t;)V
    .locals 0

    iput-object p3, p0, LX/0mvc;->A02:LX/0R2t;

    iput-object p2, p0, LX/0mvc;->A01:LX/00fO;

    iput-object p1, p0, LX/0mvc;->A00:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0mvc;->A02:LX/0R2t;

    iget-object v2, v0, LX/0R2t;->A01:LX/0fBP;

    iget-object v0, p0, LX/0mvc;->A01:LX/00fO;

    invoke-virtual {v0}, LX/00fO;->A01()Landroid/view/View;

    iget-object v0, p0, LX/0mvc;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v1, v2, LX/0fBP;->A02:LX/0LAy;

    iget-object v0, v1, LX/0LAy;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0c08;

    iget-object v1, v1, LX/0LAy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0fBP;->A00:LX/0EQl;

    iget-object v0, v0, LX/0EQl;->A02:LX/05PD;

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    iget-object v2, v2, LX/0fBP;->A01:LX/0fBv;

    const/4 v0, 0x5

    new-instance v1, LX/0pmg;

    invoke-direct {v1, v2, v5, v6, v0}, LX/0pmg;-><init>(Ljava/lang/Object;FFI)V

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0c08;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pmg;->invoke()Ljava/lang/Object;

    return-void
.end method
