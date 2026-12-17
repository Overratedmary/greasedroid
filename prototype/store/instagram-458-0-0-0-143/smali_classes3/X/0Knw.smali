.class public final LX/0Knw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Knw;->$t:I

    iput-object p6, p0, LX/0Knw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Knw;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Knw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Knw;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Knw;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Knw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 5

    iget v0, p0, LX/0Knw;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Knw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DiI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DiI;->A0F(Z)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    iget-object v0, p0, LX/0Knw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VtH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0VtH;->A04(LX/000X;)V

    :cond_0
    iget-object v0, p0, LX/0Knw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJs;

    iput-object v2, v0, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0Knw;->A05:Ljava/lang/Object;

    check-cast v0, LX/01z4;

    iget-object v0, v0, LX/01z4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_1
    iget-object v4, p0, LX/0Knw;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DJt;

    iget-object v3, p0, LX/0Knw;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Knw;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Knw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Knw;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-static {v3, v2, v1, v4, v0}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    return-void
.end method

.method public final FOl()V
    .locals 2

    iget v0, p0, LX/0Knw;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Knw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rnJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Knw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A17:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v1}, LX/0rnJ;->FOl()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Knw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0rnJ;

    if-eqz v1, :cond_0

    goto :goto_0
.end method
