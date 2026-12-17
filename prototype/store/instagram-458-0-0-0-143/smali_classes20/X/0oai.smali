.class public final LX/0oai;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oai;->$t:I

    iput-object p5, p0, LX/0oai;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0oai;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0oai;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oai;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 8

    iget v1, p0, LX/0oai;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0oai;->A02:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v2, p0, LX/0oai;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oai;->A03:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, p0, LX/0oai;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0I:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oai;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oai;->A03:Ljava/lang/Object;

    check-cast v2, LX/08IP;

    iget-object v1, p0, LX/0oai;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0oai;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/08IP;->A03(Lcom/instagram/model/venue/Venue;LX/08IP;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0oai;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v5, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qhw;

    iget-object v2, p0, LX/0oai;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0oai;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oai;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v2

    invoke-virtual/range {v1 .. v7}, LX/0Qhw;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0oai;->A03:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v2, p0, LX/0oai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v1, p0, LX/0oai;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0oai;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0oai;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v1, p0, LX/0oai;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0oai;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final FOl()V
    .locals 1

    iget v0, p0, LX/0oai;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    :cond_0
    return-void
.end method
