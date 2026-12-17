.class public final LX/0AXY;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A03:LX/0C6e;

.field public final A04:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Nbn;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AXY;->A04:LX/0Nbn;

    iput-object p1, p0, LX/0AXY;->A03:LX/0C6e;

    const/16 v1, 0x1c

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method
