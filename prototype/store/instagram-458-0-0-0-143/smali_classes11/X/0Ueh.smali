.class public final LX/0Ueh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final synthetic A01:LX/0GJC;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;LX/0GJC;Z)V
    .locals 0

    iput-object p2, p0, LX/0Ueh;->A01:LX/0GJC;

    iput-object p1, p0, LX/0Ueh;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-boolean p3, p0, LX/0Ueh;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 2

    iget-object v1, p0, LX/0Ueh;->A01:LX/0GJC;

    iget-boolean v0, v1, LX/0GJC;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0GJC;->A02:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic FYG()V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0Ueh;->A01:LX/0GJC;

    iget-boolean v0, v4, LX/0GJC;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/0Ueh;->A02:Z

    const/4 v0, 0x1

    new-instance v1, LX/0Tyl;

    invoke-direct {v1, v3, v4, v0, v2}, LX/0Tyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_0
    check-cast v1, LX/0rnJ;

    invoke-virtual {v3, v1}, LX/02wS;->A0c(LX/0rnJ;)V

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/0GJC;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0GJC;->A05:LX/0WqM;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0GJC;->A0A:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v0, "targetUserIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0Tya;

    invoke-direct {v1, v4, v3, v0}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0WqM;->GaW()V

    return-void
.end method
