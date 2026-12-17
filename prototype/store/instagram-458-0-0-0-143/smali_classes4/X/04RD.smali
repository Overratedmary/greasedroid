.class public final LX/04RD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/04RD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04RD;

    invoke-direct {v0}, LX/04RD;-><init>()V

    sput-object v0, LX/04RD;->A00:LX/04RD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, -0x7b1399f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x726ad244

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x3b3cf40e

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void
.end method
