.class public final LX/0fTi;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public final synthetic A03:LX/0drF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0drF;)V
    .locals 1

    iput-object p2, p0, LX/0fTi;->A03:LX/0drF;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0fTi;->A00:Landroid/view/View;

    const v0, 0x7f0b20e0

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, p0, LX/0fTi;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b20e1

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fTi;->A01:Landroid/widget/TextView;

    return-void
.end method
