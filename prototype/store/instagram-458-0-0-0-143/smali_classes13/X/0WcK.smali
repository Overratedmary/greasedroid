.class public final LX/0WcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WcK;->$t:I

    iput-object p1, p0, LX/0WcK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0WcK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget v1, p0, LX/0WcK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0WcK;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x530b9da5

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xb1

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WcK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CM6;

    iget-object v1, v0, LX/0CM6;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2ac29381

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0WcK;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0WcK;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0GV6;

    invoke-direct {v0, v2, v1}, LX/0GV6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0VxP;->A02(Landroid/view/View;LX/0Mvu;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0WcK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcr;

    invoke-virtual {v0}, LX/0Vcr;->A00()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
