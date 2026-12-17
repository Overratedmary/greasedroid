.class public final LX/0lyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFT(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0g8L;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final AFU(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0g8L;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final AtS(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Hnq(Landroid/view/View;)V
    .locals 0

    return-void
.end method
