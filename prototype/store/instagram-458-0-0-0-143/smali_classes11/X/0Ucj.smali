.class public final LX/0Ucj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xce;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public final synthetic A01:LX/0SAg;

.field public final synthetic A02:LX/0J8P;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;LX/0SAg;LX/0J8P;)V
    .locals 0

    iput-object p2, p0, LX/0Ucj;->A01:LX/0SAg;

    iput-object p3, p0, LX/0Ucj;->A02:LX/0J8P;

    iput-object p1, p0, LX/0Ucj;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX0(LX/0ETr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZd(LX/0ETu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F1H(LX/02gl;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ucj;->A02:LX/0J8P;

    iget-object v1, v0, LX/0J8P;->A04:LX/1aXn;

    iget-object v0, p0, LX/0Ucj;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GZa(LX/02gl;Z)Z
    .locals 7

    iget-object v2, p0, LX/0Ucj;->A01:LX/0SAg;

    iget-object v1, v2, LX/0SAg;->A00:LX/0Sle;

    sget-object v0, LX/0Sle;->A02:LX/0Sle;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Ucj;->A02:LX/0J8P;

    iget-object v1, v0, LX/0J8P;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v2, LX/0SAg;->A03:Z

    return v0

    :cond_1
    iget-object v1, p0, LX/0Ucj;->A02:LX/0J8P;

    iget-object v0, v1, LX/0J8P;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0J8P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    iget-object v0, v2, LX/0SAg;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0J8P;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscription_notification_settings"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v4, v5, v3, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return v6
.end method
