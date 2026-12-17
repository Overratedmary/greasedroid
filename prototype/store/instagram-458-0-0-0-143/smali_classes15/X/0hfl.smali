.class public final LX/0hfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzx;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A02:LX/0aG2;

.field public final synthetic A03:LX/0F46;

.field public final synthetic A04:LX/0fFN;

.field public final synthetic A05:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/base/activity/BaseFragmentActivity;LX/0aG2;LX/0F46;LX/0fFN;LX/1aA8;)V
    .locals 0

    iput-object p4, p0, LX/0hfl;->A03:LX/0F46;

    iput-object p2, p0, LX/0hfl;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p3, p0, LX/0hfl;->A02:LX/0aG2;

    iput-object p1, p0, LX/0hfl;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0hfl;->A05:LX/1aA8;

    iput-object p5, p0, LX/0hfl;->A04:LX/0fFN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATI()V
    .locals 8

    iget-object v7, p0, LX/0hfl;->A03:LX/0F46;

    iget-object v6, v7, LX/0F46;->A04:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/108g;

    iget-object v3, v7, LX/0F46;->A00:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_1
    iget-object v0, v4, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x3db8

    invoke-static {v2, v4, v3, v0, v1}, LX/108g;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Aim()V
    .locals 1

    iget-object v0, p0, LX/0hfl;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    :cond_0
    return-void
.end method

.method public final Aiq()V
    .locals 1

    iget-object v0, p0, LX/0hfl;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final EfJ()V
    .locals 7

    const/4 v5, 0x0

    const/16 v2, 0x106

    const/16 v1, 0x72

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hfl;->A05:LX/1aA8;

    iget-object v2, p0, LX/0hfl;->A04:LX/0fFN;

    iget-object v3, p0, LX/0hfl;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v4, p0, LX/0hfl;->A03:LX/0F46;

    const/4 v6, 0x1

    new-instance v1, LX/0kaI;

    invoke-direct/range {v1 .. v6}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final EfP()V
    .locals 2

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hfl;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final EuO(Landroid/content/Context;)V
    .locals 5

    iget-object v3, p0, LX/0hfl;->A02:LX/0aG2;

    iget-object v4, v3, LX/0aG2;->A02:LX/0F46;

    iget-boolean v0, v4, LX/0F46;->A09:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0F46;->A09:Z

    iget-object v0, v4, LX/0F46;->A03:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0F46;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v2, v0, LX/108g;->A03:Ljava/io/File;

    if-nez v2, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v0, v0, LX/108g;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0F46;->A00:Ljava/io/File;

    :cond_0
    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0aG2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0F(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)LX/01IC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0DL3;

    invoke-direct {v0, v3, v1}, LX/0DL3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    const/4 v0, -0x5

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0F46;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v0, v0, LX/108g;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0aG2;->A00(LX/0aG2;Ljava/lang/String;)V

    return-void
.end method

.method public final FSL(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, LX/0hfl;->A03:LX/0F46;

    invoke-virtual {v0, p1}, LX/0F46;->A1A(Ljava/io/File;)V

    iget-object v0, p0, LX/0hfl;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    :cond_0
    return-void
.end method

.method public final GxD()V
    .locals 5

    iget-object v0, p0, LX/0hfl;->A03:LX/0F46;

    iget-object v4, v0, LX/0F46;->A04:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/108g;

    iget-object v0, v2, LX/108g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x3fbb

    invoke-static {v2, v0, v1}, LX/108g;->A03(LX/108g;IZ)LX/108g;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Hvs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hwf(Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hfl;->A03:LX/0F46;

    iget-object v2, v0, LX/0F46;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/108g;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v9

    const/16 v8, 0x3faf

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v3 .. v10}, LX/108g;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZ)LX/108g;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
