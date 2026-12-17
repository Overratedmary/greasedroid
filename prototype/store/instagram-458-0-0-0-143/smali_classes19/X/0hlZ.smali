.class public final LX/0hlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJe;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:LX/0Y7m;

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0Y7m;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V
    .locals 0

    iput-object p4, p0, LX/0hlZ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iput-object p1, p0, LX/0hlZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0hlZ;->A01:LX/07dm;

    iput-object p3, p0, LX/0hlZ;->A02:LX/0Y7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLu()V
    .locals 1

    iget-object v0, p0, LX/0hlZ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1K()V

    return-void
.end method

.method public final G8B(LX/06oj;)V
    .locals 11

    iget-object v4, p0, LX/0hlZ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0hlZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0hlZ;->A01:LX/07dm;

    const-string v8, "itas-android"

    const v0, 0x66f32d10

    invoke-static {p1, v8, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-object v4, p0, LX/0hlZ;->A02:LX/0Y7m;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/0Hn8;->A00:LX/0HnA;

    const v2, 0x480dd30e

    invoke-static {v0, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x6658d948

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v1, 0xedae1ff

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/0HnA;->A09(LX/08lS;LX/0Y7m;LX/0feh;LX/0HnA;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0feh;->A13:Z

    invoke-static {v5, v7, v1}, LX/0feh;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0feh;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    instance-of v0, v5, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_0
    return-void
.end method
