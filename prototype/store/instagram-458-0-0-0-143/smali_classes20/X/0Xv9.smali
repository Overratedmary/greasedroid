.class public final LX/0Xv9;
.super LX/08Jy;
.source ""


# static fields
.field public static final A02:LX/0UXu;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0UXu;

    invoke-direct {v0, v1}, LX/0UXu;-><init>(I)V

    sput-object v0, LX/0Xv9;->A02:LX/0UXu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Xv9;->A02:LX/0UXu;

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0916

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Y4x;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dhS;

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xv9;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v3, v4, v0, v2}, LX/0jxA;->A00(Landroid/view/View;LX/0dhS;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, LX/0Xv9;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v1, v4, v2}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
