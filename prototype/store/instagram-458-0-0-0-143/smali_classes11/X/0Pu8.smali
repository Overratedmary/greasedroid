.class public final LX/0Pu8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Landroid/widget/TextView;

.field public final A02:LX/02mQ;

.field public final A03:LX/07dT;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Pu8;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0825

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Pu8;->A01:Landroid/widget/TextView;

    new-instance v0, LX/07dT;

    invoke-direct {v0}, LX/07dT;-><init>()V

    iput-object v0, p0, LX/0Pu8;->A03:LX/07dT;

    const v0, 0x7f0b38f0

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0Pu8;->A02:LX/02mQ;

    return-void
.end method
