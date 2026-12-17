.class public final LX/0LDl;
.super LX/06Ox;
.source ""


# static fields
.field public static final synthetic A0E:[LX/0Ngz;


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A06:LX/02mQ;

.field public final A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public final A08:LX/04B5;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0Ein;

.field public final A0B:LX/0Ein;

.field public final A0C:LX/0Ein;

.field public final A0D:LX/02mQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "clipPlayCount"

    const-string v0, "getClipPlayCount()Landroid/widget/TextView;"

    const-class v6, LX/0LDl;

    const/4 v5, 0x0

    new-instance v4, LX/03AB;

    invoke-direct {v4, v6, v1, v0, v5}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "playCountContainer"

    const-string v0, "getPlayCountContainer()Landroid/view/View;"

    new-instance v3, LX/03AB;

    invoke-direct {v3, v6, v1, v0, v5}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "selectedCheckbox"

    const-string v1, "getSelectedCheckbox()Landroid/widget/CheckBox;"

    new-instance v0, LX/03AB;

    invoke-direct {v0, v6, v2, v1, v5}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0LDl;->A0E:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2f51

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    iput-object v1, p0, LX/0LDl;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2de4    # 1.8500097E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, p0, LX/0LDl;->A0D:LX/02mQ;

    const v1, 0x7f0b2f50

    new-instance v0, LX/0JrV;

    invoke-direct {v0, v2, v1}, LX/0JrV;-><init>(LX/02mQ;I)V

    iput-object v0, p0, LX/0LDl;->A0A:LX/0Ein;

    const v1, 0x7f0b2ddf    # 1.8500087E38f

    new-instance v0, LX/0JrV;

    invoke-direct {v0, v2, v1}, LX/0JrV;-><init>(LX/02mQ;I)V

    iput-object v0, p0, LX/0LDl;->A0B:LX/0Ein;

    const v0, 0x7f0b3b15

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0LDl;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2f99

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0LDl;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2f9b

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0LDl;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2f9a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0LDl;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b20af

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0LDl;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04B2;

    const v0, 0x7f0b2602

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object v0

    iput-object v0, p0, LX/0LDl;->A08:LX/04B5;

    const v0, 0x7f0b3abd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, p0, LX/0LDl;->A06:LX/02mQ;

    const v1, 0x7f0b3aba

    new-instance v0, LX/0JrV;

    invoke-direct {v0, v2, v1}, LX/0JrV;-><init>(LX/02mQ;I)V

    iput-object v0, p0, LX/0LDl;->A0C:LX/0Ein;

    const/16 v1, 0x36

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p1, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0LDl;->A09:LX/0VUU;

    const v0, 0x7f0b0ae2

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0LDl;->A00:Landroid/widget/TextView;

    return-void
.end method
