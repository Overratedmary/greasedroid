.class public final LX/0vkY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0sjY;

.field public final synthetic A04:LX/0ub6;

.field public final synthetic A05:LX/0sfT;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0sjY;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p4, p0, LX/0vkY;->A04:LX/0ub6;

    iput-object p6, p0, LX/0vkY;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0vkY;->A05:LX/0sfT;

    iput-object p3, p0, LX/0vkY;->A03:LX/0sjY;

    iput-object p2, p0, LX/0vkY;->A02:Landroid/net/Uri;

    iput-object p1, p0, LX/0vkY;->A01:Landroid/content/Context;

    iput-wide p9, p0, LX/0vkY;->A00:J

    iput-object p7, p0, LX/0vkY;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0vkY;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v8, p0, LX/0vkY;->A04:LX/0ub6;

    iget-object v0, p0, LX/0vkY;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0vkY;->A05:LX/0sfT;

    invoke-static {v5, v0}, LX/0ub6;->A01(LX/0sfT;Ljava/lang/String;)LX/1bto;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0vkY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v8, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ub6;->A0G(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0vkY;->A03:LX/0sjY;

    iget-object v3, p0, LX/0vkY;->A02:Landroid/net/Uri;

    const-string v2, "world_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/0ub6;->A07(LX/1bto;LX/0sjY;LX/0sfT;Ljava/lang/String;)LX/0sfT;

    move-result-object v9

    invoke-virtual {v4}, LX/1bto;->A05()Ljava/lang/String;

    move-result-object v12

    iget-object v5, p0, LX/0vkY;->A01:Landroid/content/Context;

    iget-object v7, v8, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v7}, LX/0ub6;->A03(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)LX/0tmR;

    move-result-object v6

    const-string v0, "NATIVE_QS_PLUGIN_ENTRY"

    invoke-static {v6, v0}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    const-string v0, "NATIVE_VOLTRON_LOAD_END"

    invoke-static {v6, v0}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0vkY;->A00:J

    invoke-static {v6, v0, v1}, LX/0ub6;->A0E(LX/0tmR;J)V

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0vkY;->A06:Ljava/lang/String;

    iget-object v13, p0, LX/0vkY;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, LX/0ub6;->A0A(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0vkY;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
