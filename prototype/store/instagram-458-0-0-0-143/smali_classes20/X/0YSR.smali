.class public final LX/0YSR;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final synthetic A01:LX/0Y1r;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Y1r;)V
    .locals 1

    iput-object p2, p0, LX/0YSR;->A01:LX/0Y1r;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f09

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0YSR;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-void
.end method
