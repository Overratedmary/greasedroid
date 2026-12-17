.class public final LX/0nJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0nJx;->$t:I

    iput-object p5, p0, LX/0nJx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0nJx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nJx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nJx;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0nJx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, LX/0nJx;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nJx;->A03:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bci;

    invoke-static {v2}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nJx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, LX/0nJx;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p0, LX/0nJx;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nJx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0qSS;->A00:LX/0qSS;

    iget-object v2, p0, LX/0nJx;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    invoke-virtual {v0, v2}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v1, p0, LX/0nJx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ivo;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nJx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Tza;

    iget-object v0, p0, LX/0nJx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0n3J;->A06(Lcom/instagram/common/session/UserSession;LX/07Vf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tza;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0nJx;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
