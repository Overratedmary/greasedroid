.class public final LX/0lpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwy;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02mQ;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0Nbn;

.field public final A05:LX/0Nbn;

.field public final A06:LX/0Nbn;

.field public final A07:LX/0Nbn;

.field public final A08:LX/0Nbn;

.field public final A09:LX/0Nbn;

.field public final A0A:LX/0Nbn;

.field public final A0B:LX/0Nbn;

.field public final A0C:LX/0Nbn;

.field public final A0D:LX/0Nbn;

.field public final A0E:LX/0Nbn;

.field public final A0F:LX/0Nbn;

.field public final A0G:LX/0Nbn;

.field public final A0H:LX/0Nbn;

.field public final A0I:LX/0Nbn;

.field public final A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public final A0K:LX/0Nbn;

.field public final A0L:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lpM;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0lpM;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0985

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, p0, LX/0lpM;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b2fbf

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A06:LX/0Nbn;

    const v0, 0x7f0b2de7    # 1.8500103E38f

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A07:LX/0Nbn;

    const v0, 0x7f0b1c3e

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A05:LX/0Nbn;

    const v0, 0x7f0b2fc1

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A08:LX/0Nbn;

    const v0, 0x7f0b1182

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0K:LX/0Nbn;

    const v0, 0x7f0b30da

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A09:LX/0Nbn;

    const/16 v1, 0x86

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0L:LX/0VUU;

    const v0, 0x7f0b356b

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0C:LX/0Nbn;

    const v0, 0x7f0b32af

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0B:LX/0Nbn;

    const v0, 0x7f0b462e

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0H:LX/0Nbn;

    const v0, 0x7f0b0665

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A03:LX/0Nbn;

    const v0, 0x7f0b4693

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0I:LX/0Nbn;

    const v0, 0x7f0b20ab

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0A:LX/0Nbn;

    const v0, 0x7f0b099f

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A02:LX/02mQ;

    const v0, 0x7f0b485a

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A04:LX/0Nbn;

    const v0, 0x7f0b3daf

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0D:LX/0Nbn;

    const v0, 0x7f0b3db0

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0E:LX/0Nbn;

    const v0, 0x7f0b43da

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0F:LX/0Nbn;

    const v0, 0x7f0b45a0

    invoke-static {p1, v0}, LX/0E6d;->A0E(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0lpM;->A0G:LX/0Nbn;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;
    .locals 1

    iget-object v0, p0, LX/0lpM;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p0, LX/0lpM;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lpM;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_0
    iget-object v0, p0, LX/0lpM;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0lpM;->A0H:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Bg6()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/0lpM;->A0K:LX/0Nbn;

    return-object v0
.end method
