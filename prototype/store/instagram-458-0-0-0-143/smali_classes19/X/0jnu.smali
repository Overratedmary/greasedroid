.class public final LX/0jnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;Z)V
    .locals 0

    iput-object p5, p0, LX/0jnu;->A04:LX/02iz;

    iput-object p2, p0, LX/0jnu;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0jnu;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0jnu;->A05:Z

    iput-object p1, p0, LX/0jnu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0jnu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 6

    iget-object v0, p0, LX/0jnu;->A04:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0jnu;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0jnu;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0jnu;->A05:Z

    sget-object v0, LX/0KdY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A02(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, v5}, LX/0F7B;->A1Q(LX/0Xg0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "education_pill"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, v5}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_chat_type"

    if-eqz v3, :cond_3

    const-string v0, "group"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v0, "sidechat_thread_id"

    invoke-virtual {v2, v0, v4}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    :cond_1
    iget-object v3, p0, LX/0jnu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb300035274L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01I9;->A00:LX/01I9;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "kai_sidechat_nux_accepted"

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0jnu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v0, "1_to_1"

    goto :goto_0
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
