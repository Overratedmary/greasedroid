.class public final LX/0fTW;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgTextView;

.field public final A01:Lcom/instagram/common/ui/base/IgView;

.field public final synthetic A02:LX/0duv;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0duv;)V
    .locals 1

    iput-object p2, p0, LX/0fTW;->A02:LX/0duv;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0d5e

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0fTW;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0d56

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0fTW;->A01:Lcom/instagram/common/ui/base/IgView;

    return-void
.end method
