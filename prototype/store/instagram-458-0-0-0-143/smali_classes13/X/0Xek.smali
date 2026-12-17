.class public final LX/0Xek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDP;


# instance fields
.field public final synthetic A00:LX/053u;

.field public final synthetic A01:LX/084s;


# direct methods
.method public constructor <init>(LX/053u;LX/084s;)V
    .locals 0

    iput-object p2, p0, LX/0Xek;->A01:LX/084s;

    iput-object p1, p0, LX/0Xek;->A00:LX/053u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMi(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0BY8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G4R(LX/0BY8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xek;->A01:LX/084s;

    invoke-virtual {v0, p1}, LX/0MGP;->A0J(LX/0BY8;)V

    return-void
.end method

.method public final GtE(Landroid/view/View;LX/0BY8;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xek;->A01:LX/084s;

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    invoke-virtual {v3}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v1, v0, LX/0DYy;->A01:LX/0Mar;

    iget-object v0, p0, LX/0Xek;->A00:LX/053u;

    iget-object v0, v0, LX/053u;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1F(LX/0Mar;Ljava/lang/Boolean;)LX/0Ohn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/084s;->A09:LX/08HO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, p2}, LX/08HO;->A00(Landroid/view/View;LX/0Ohn;LX/0BY8;)V

    :cond_0
    return-void
.end method
