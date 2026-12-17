.class public final LX/0XhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public final synthetic A02:LX/0HXU;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0HXU;I)V
    .locals 0

    iput-object p1, p0, LX/0XhN;->A01:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object p2, p0, LX/0XhN;->A02:LX/0HXU;

    iput p3, p0, LX/0XhN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 2

    iget-object v1, p0, LX/0XhN;->A01:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    iget-object v1, p0, LX/0XhN;->A02:LX/0HXU;

    iget v0, p0, LX/0XhN;->A00:I

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    return-void
.end method

.method public final bridge G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge G7U()V
    .locals 0

    return-void
.end method
