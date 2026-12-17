.class public final LX/06KF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:LX/06Jw;


# direct methods
.method public constructor <init>(LX/06Jw;)V
    .locals 0

    iput-object p1, p0, LX/06KF;->A00:LX/06Jw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06KF;->A00:LX/06Jw;

    iget-object v0, v0, LX/06Jw;->A0X:LX/06Ju;

    iget-object v1, v0, LX/06Ju;->A00:LX/06Jd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
