.class public final LX/0vkX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0sjY;

.field public final synthetic A03:LX/0ub6;

.field public final synthetic A04:LX/0sfT;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0sjY;LX/0ub6;LX/0sfT;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p3, p0, LX/0vkX;->A03:LX/0ub6;

    iput-object p5, p0, LX/0vkX;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0vkX;->A04:LX/0sfT;

    iput-object p2, p0, LX/0vkX;->A02:LX/0sjY;

    iput-object p1, p0, LX/0vkX;->A01:Landroid/content/Context;

    iput-boolean p8, p0, LX/0vkX;->A06:Z

    iput-wide p6, p0, LX/0vkX;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v5, p0, LX/0vkX;->A03:LX/0ub6;

    iget-object v8, p0, LX/0vkX;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0vkX;->A04:LX/0sfT;

    invoke-static {v2, v8}, LX/0ub6;->A01(LX/0sfT;Ljava/lang/String;)LX/1bto;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v5, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ub6;->A0G(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0vkX;->A02:LX/0sjY;

    const/4 v7, 0x0

    invoke-static {v1, v0, v2}, LX/0ub6;->A05(LX/1bto;LX/0sjY;LX/0sfT;)LX/0sfT;

    move-result-object v6

    iget-object v2, p0, LX/0vkX;->A01:Landroid/content/Context;

    iget-object v4, v5, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v4}, LX/0ub6;->A0J(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0uXl;->A00(LX/0sfT;)V

    invoke-static {v4}, LX/0ub6;->A0G(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0vkX;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0ub6;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {v2, v1, v4}, LX/0ub6;->A03(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)LX/0tmR;

    move-result-object v3

    const-string v0, "NATIVE_QS_PLUGIN_ENTRY"

    invoke-static {v3, v0}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    const-string v0, "NATIVE_VOLTRON_LOAD_END"

    invoke-static {v3, v0}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0vkX;->A00:J

    invoke-static {v3, v0, v1}, LX/0ub6;->A0E(LX/0tmR;J)V

    const/4 v11, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v11}, LX/0ub6;->A0A(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0vkX;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
