.class public final LX/033I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/07xq;

.field public final synthetic A02:LX/02rE;

.field public final synthetic A03:LX/03Ip;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07xq;LX/02rE;LX/03Ip;)V
    .locals 0

    iput-object p4, p0, LX/033I;->A03:LX/03Ip;

    iput-object p1, p0, LX/033I;->A00:Landroid/view/View;

    iput-object p2, p0, LX/033I;->A01:LX/07xq;

    iput-object p3, p0, LX/033I;->A02:LX/02rE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/033I;->A03:LX/03Ip;

    iget-object v3, p0, LX/033I;->A00:Landroid/view/View;

    iget-object v2, p0, LX/033I;->A01:LX/07xq;

    iget-object v1, p0, LX/033I;->A02:LX/02rE;

    iget-object v0, v0, LX/03Ip;->A03:LX/08tr;

    invoke-virtual {v0, v3, v2, v1}, LX/08tr;->A08(Landroid/view/View;LX/07xq;LX/02rE;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/033I;->A03:LX/03Ip;

    iget-object v2, v0, LX/03Ip;->A03:LX/08tr;

    iget-object v1, p0, LX/033I;->A00:Landroid/view/View;

    iget-object v0, p0, LX/033I;->A01:LX/07xq;

    invoke-virtual {v2, v1, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    return-void
.end method
