.class public final LX/0HDR;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0AYl;


# direct methods
.method public constructor <init>(LX/0AYl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HDR;->A01:LX/0AYl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HDR;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x31d06ba9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HDR;->A01:LX/0AYl;

    iget-object v0, v0, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    const v0, -0x501d9c72

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x40bf3c0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0FvA;

    const v0, 0xe7ee4f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0FvA;->A00:LX/0FWJ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x3ee5127c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0HDR;->A01:LX/0AYl;

    iget-object v4, v0, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v2, LX/0G0p;

    invoke-direct {v2}, LX/0G0p;-><init>()V

    iget-object v0, p0, LX/0HDR;->A00:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v9}, LX/0293;->A0s(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v1, v9}, LX/0293;->A0r(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v1, v9}, LX/0293;->A0q(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v1, v9}, LX/0293;->A0p(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v1, v5, v5, v0, v8}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0L5n;->A04:LX/0L5n;

    invoke-static {v1, v0}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v0, "HAS_SMS_CONSENT"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v4, v8}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v0, 0x60d59fce

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x45e9c9ec

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method
