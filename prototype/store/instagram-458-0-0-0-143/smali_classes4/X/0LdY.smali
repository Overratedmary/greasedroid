.class public final LX/0LdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/09JB;

.field public final synthetic A03:LX/05Ps;

.field public final synthetic A04:LX/05Ps;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/09JB;LX/05Ps;LX/05Ps;I)V
    .locals 0

    iput-object p3, p0, LX/0LdY;->A04:LX/05Ps;

    iput-object p2, p0, LX/0LdY;->A02:LX/09JB;

    iput p5, p0, LX/0LdY;->A00:I

    iput-object p1, p0, LX/0LdY;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0LdY;->A03:LX/05Ps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 9

    iget-object v0, p0, LX/0LdY;->A04:LX/05Ps;

    iget-object v2, p0, LX/0LdY;->A02:LX/09JB;

    iget-object v6, v2, LX/09JB;->A05:LX/09Iw;

    sget-object v3, LX/0D3I;->A08:LX/0D3I;

    iget v8, p0, LX/0LdY;->A00:I

    iget-object v5, v0, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/05Ps;->A05:LX/0C6e;

    invoke-static {v0}, LX/05Ps;->A02(LX/05Ps;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/0KbY;->A01(LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09Iw;Ljava/lang/String;I)V

    iget-object v0, v0, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, p0, LX/0LdY;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0LdY;->A03:LX/05Ps;

    invoke-static {v1, v2, v0}, LX/0Jxi;->A01(Landroid/view/View;LX/09JB;LX/05Ps;)V

    return-void
.end method
