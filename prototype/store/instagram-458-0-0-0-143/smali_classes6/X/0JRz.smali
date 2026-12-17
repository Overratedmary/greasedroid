.class public final LX/0JRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaN;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0JRz;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpG(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JRz;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v2

    invoke-static {p1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Q2;->A00:LX/04Q3;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-static {v0, v1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    invoke-static {v0}, LX/0KJM;->A00(LX/0KJM;)V

    :cond_0
    return-void
.end method

.method public final synthetic FpH(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0JB0;->A00(LX/0SaN;Ljava/util/List;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v2, p0, LX/0JRz;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/16 v1, 0x13

    new-instance v0, LX/0237;

    invoke-direct {v0, v2, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
