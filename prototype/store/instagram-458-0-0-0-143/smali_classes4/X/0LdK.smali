.class public final LX/0LdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/04Od;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/04Od;)V
    .locals 0

    iput-object p2, p0, LX/0LdK;->A01:LX/04Od;

    iput-object p1, p0, LX/0LdK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANU()V
    .locals 7

    iget-object v0, p0, LX/0LdK;->A01:LX/04Od;

    iget-object v1, v0, LX/04Od;->A04:LX/0Nch;

    iget-object v3, v0, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v4, v0, LX/04Od;->A02:LX/0Mar;

    iget-object v2, p0, LX/0LdK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    invoke-static {v0}, LX/0FCe;->A00(LX/02gl;)LX/0FCf;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/0Nch;->EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V

    return-void
.end method
