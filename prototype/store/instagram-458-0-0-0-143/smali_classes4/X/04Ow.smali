.class public final LX/04Ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mve;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/04Od;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/04Od;)V
    .locals 0

    iput-object p1, p0, LX/04Ow;->A00:LX/01Gj;

    iput-object p3, p0, LX/04Ow;->A02:LX/04Od;

    iput-object p2, p0, LX/04Ow;->A01:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ0(Landroid/view/MotionEvent;Landroid/view/View;LX/0Mpd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Ow;->A00:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, p0, LX/04Ow;->A02:LX/04Od;

    iget-object v0, v0, LX/04Od;->A05:LX/0Mve;

    invoke-interface {v0, p1, p2, p3}, LX/0Mve;->FQ0(Landroid/view/MotionEvent;Landroid/view/View;LX/0Mpd;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04Ow;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return v1
.end method
