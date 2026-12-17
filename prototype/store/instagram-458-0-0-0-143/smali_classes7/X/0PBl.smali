.class public final LX/0PBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqX;


# instance fields
.field public final synthetic A00:LX/0Gl7;

.field public final synthetic A01:LX/0Gke;

.field public final synthetic A02:LX/0GLQ;

.field public final synthetic A03:LX/0Glb;

.field public final synthetic A04:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Gl7;LX/0Gke;LX/0GLQ;LX/0Glb;LX/0Hfh;)V
    .locals 0

    iput-object p5, p0, LX/0PBl;->A04:LX/0Hfh;

    iput-object p3, p0, LX/0PBl;->A02:LX/0GLQ;

    iput-object p4, p0, LX/0PBl;->A03:LX/0Glb;

    iput-object p2, p0, LX/0PBl;->A01:LX/0Gke;

    iput-object p1, p0, LX/0PBl;->A00:LX/0Gl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HfQ(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v8, 0x0

    iget-object v5, p0, LX/0PBl;->A04:LX/0Hfh;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v6, v0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v5, LX/0Hfh;->A0s:LX/0QMa;

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v4, v0, 0xa

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v3, v0, 0xa

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v2, v0, 0xa

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v0, 0xa

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PBl;->A02:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KLK;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0Hfh;->A0s()Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0PBl;->A03:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QTk;->EK5(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0PBl;->A01:LX/0Gke;

    invoke-virtual {v0}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    invoke-virtual {v0}, LX/0J0N;->A03()V

    iget-object v0, p0, LX/0PBl;->A00:LX/0Gl7;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return v2

    :cond_2
    return v8
.end method
