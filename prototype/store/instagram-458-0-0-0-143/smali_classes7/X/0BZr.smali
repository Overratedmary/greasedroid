.class public final LX/0BZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lro;


# instance fields
.field public final synthetic A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0BZr;->A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Air()V
    .locals 3

    iget-object v1, p0, LX/0BZr;->A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BZq;

    invoke-static {v0}, LX/0BZq;->A01(LX/0BZq;)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final synthetic BVN()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HiR()V
    .locals 5

    iget-object v1, p0, LX/0BZr;->A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BZq;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0xff6e

    invoke-static {v2, v1, v0}, LX/0BZq;->A03(LX/0BZq;Ljava/lang/Integer;I)LX/0BZq;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HjO()V
    .locals 10

    iget-object v1, p0, LX/0BZr;->A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0BZq;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const v6, 0xff6e

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0BZq;->A04(LX/0BZq;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
