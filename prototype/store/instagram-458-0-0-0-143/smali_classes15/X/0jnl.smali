.class public final LX/0jnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Yn9;

.field public final synthetic A02:Lcom/instagram/creation/urlhandlers/restyle/RestyleDeepLinkHandlerActivity;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Yn9;Lcom/instagram/creation/urlhandlers/restyle/RestyleDeepLinkHandlerActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jnl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jnl;->A02:Lcom/instagram/creation/urlhandlers/restyle/RestyleDeepLinkHandlerActivity;

    iput-object p4, p0, LX/0jnl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0jnl;->A01:LX/0Yn9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/16 v0, 0x249

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lpd;

    iget-object v6, p0, LX/0jnl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0jnl;->A02:Lcom/instagram/creation/urlhandlers/restyle/RestyleDeepLinkHandlerActivity;

    sget-object v5, LX/07dm;->A4j:LX/07dm;

    iget-object v8, p0, LX/0jnl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0jnl;->A01:LX/0Yn9;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/0Yn9;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/0Yn9;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Yn9;->A01:LX/0aRS;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0aRS;->A01:Ljava/lang/String;

    :goto_0
    iget v1, v2, LX/0Yn9;->A00:I

    iget-boolean v0, v2, LX/0Yn9;->A06:Z

    new-instance v7, LX/0fNj;

    invoke-direct {v7, v8, v1, v0}, LX/0fNj;-><init>(Ljava/lang/String;IZ)V

    :cond_0
    const/4 v12, 0x0

    invoke-interface/range {v3 .. v12}, LX/0lpd;->EfS(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0fNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v9, v7

    move-object v10, v7

    :cond_2
    move-object v11, v7

    if-eqz v2, :cond_0

    goto :goto_0
.end method
