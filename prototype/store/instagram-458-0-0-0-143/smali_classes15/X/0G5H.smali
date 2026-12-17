.class public final LX/0G5H;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/0Yg3;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Yg3;)V
    .locals 4

    iput-object p2, p0, LX/0G5H;->A03:LX/0Yg3;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1374

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, p0, LX/0G5H;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1376

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/0G5H;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1375

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0G5H;->A01:Landroid/widget/TextView;

    const v0, 0x7f133890

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f13388d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x27

    invoke-static {v3, v0, p1, p2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
