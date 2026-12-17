.class public final LX/0lWO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/meta/images/debugbadge/settings/BadgeRedraw$NextResume;

.field public static final A01:LX/0lWO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lWO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lWO;->A01:LX/0lWO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0lWO;)V
    .locals 3

    const v0, 0x594f8777

    invoke-static {p0, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0lWO;->A00(Landroid/view/View;LX/0lWO;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
