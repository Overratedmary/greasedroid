.class public final LX/068b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvf;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/067k;


# direct methods
.method public constructor <init>(LX/01Gj;LX/067k;)V
    .locals 0

    iput-object p1, p0, LX/068b;->A00:LX/01Gj;

    iput-object p2, p0, LX/068b;->A01:LX/067k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ7(Landroid/view/MotionEvent;Landroid/view/View;LX/0Mpd;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/068b;->A00:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    :cond_0
    iget-object v0, p0, LX/068b;->A01:LX/067k;

    iget-object v0, v0, LX/067k;->A07:LX/0Mvf;

    invoke-interface {v0, p1, p2, p3}, LX/0Mvf;->FQ7(Landroid/view/MotionEvent;Landroid/view/View;LX/0Mpd;)V

    return-void
.end method
