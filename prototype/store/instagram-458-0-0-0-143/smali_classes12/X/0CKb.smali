.class public final LX/0CKb;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A02:LX/0BSW;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0BSW;)V
    .locals 1

    iput-object p2, p0, LX/0CKb;->A02:LX/0BSW;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0CKb;->A00:Landroid/view/View;

    const v0, 0x7f0b3ad2

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0CKb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
