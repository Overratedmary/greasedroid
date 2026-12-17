.class public final LX/0QpU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shy;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0QpU;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbw(Z)V
    .locals 5

    iget-object v4, p0, LX/0QpU;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-eqz p1, :cond_6

    sget-object v0, LX/01Be;->A0A:LX/01Be;

    :goto_0
    iput-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/01Be;

    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->addGenAILabelStubber:LX/0Nbn;

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    if-nez p1, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0f(Landroid/view/View;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_1
    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->replaceGenAILabelStubber:LX/0Nbn;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    if-eqz p1, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0f(Landroid/view/View;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_3
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v2, :cond_5

    const-string v1, "itas-android"

    const v0, -0x1cbaa9fe

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v1

    :goto_1
    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/01Be;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F:Z

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/01Be;->A09:LX/01Be;

    goto :goto_0
.end method
