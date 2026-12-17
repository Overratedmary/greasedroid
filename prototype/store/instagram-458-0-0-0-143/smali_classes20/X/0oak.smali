.class public final LX/0oak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0rnJ;

.field public final synthetic A04:Ljava/lang/CharSequence;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0rnJ;Ljava/lang/CharSequence;Z)V
    .locals 0

    iput-object p4, p0, LX/0oak;->A03:LX/0rnJ;

    iput-object p3, p0, LX/0oak;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0oak;->A05:Z

    iput-object p5, p0, LX/0oak;->A04:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0oak;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0oak;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 4

    iget-object v0, p0, LX/0oak;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-boolean v0, p0, LX/0oak;->A05:Z

    iput-boolean v0, v3, LX/0DJs;->A1h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iget-object v1, p0, LX/0oak;->A04:Ljava/lang/CharSequence;

    const v0, 0x7f14028c

    invoke-virtual {v3, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    iget-object v2, p0, LX/0oak;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0saZ;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0saZ;

    :goto_0
    iput-object v0, v3, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0oak;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FOl()V
    .locals 1

    iget-object v0, p0, LX/0oak;->A03:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    :cond_0
    return-void
.end method
