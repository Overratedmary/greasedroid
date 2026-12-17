.class public final LX/06JN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:LX/0Nbn;

.field public final A05:LX/0Nbn;

.field public final A06:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0Nbn;LX/0Nbn;LX/0Nbn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06JN;->A02:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/06JN;->A03:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/06JN;->A06:LX/0Nbn;

    iput-object p6, p0, LX/06JN;->A05:LX/0Nbn;

    iput-object p7, p0, LX/06JN;->A04:LX/0Nbn;

    iput-object p1, p0, LX/06JN;->A00:Landroid/view/View;

    iput-object p2, p0, LX/06JN;->A01:Landroid/view/View;

    return-void
.end method
