.class public final LX/0fLH;
.super Lcom/instagram/common/ui/base/IgTextView;
.source ""


# instance fields
.field public final synthetic A00:LX/0Y1w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Y1w;)V
    .locals 0

    iput-object p2, p0, LX/0fLH;->A00:LX/0Y1w;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x3919cbe8

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/0fLH;->A00:LX/0Y1w;

    invoke-static {p0, v0, p1, p2}, LX/0Y1w;->A01(Lcom/instagram/common/ui/base/IgTextView;LX/0Y1w;II)V

    const v0, 0x586c6e36

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
