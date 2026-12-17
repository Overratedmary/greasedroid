.class public final LX/0Klw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final synthetic A04:LX/01z6;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/01z6;)V
    .locals 0

    iput-object p5, p0, LX/0Klw;->A04:LX/01z6;

    iput-object p2, p0, LX/0Klw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Klw;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p3, p0, LX/0Klw;->A02:LX/0Mar;

    iput-object p1, p0, LX/0Klw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANU()V
    .locals 7

    iget-object v1, p0, LX/0Klw;->A04:LX/01z6;

    iget-object v3, p0, LX/0Klw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Klw;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v4, p0, LX/0Klw;->A02:LX/0Mar;

    iget-object v2, p0, LX/0Klw;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    invoke-static {v0}, LX/0FCe;->A00(LX/02gl;)LX/0FCf;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/01z6;->EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V

    return-void
.end method
