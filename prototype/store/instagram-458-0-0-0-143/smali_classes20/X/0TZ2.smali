.class public final LX/0TZ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZ2;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0TZ2;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0TZ2;->A02:Z

    return-void
.end method


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Gpp;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0TZ2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315d4002107bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TYq;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0UWR;->A0A:LX/0UWR;

    iget-object v0, v0, LX/0UWR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UWI;->A05:LX/0UWI;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, p0, LX/0TZ2;->A02:Z

    if-eq v0, v1, :cond_3

    :goto_0
    sget-object v0, LX/0Tr5;->A02:LX/0TZV;

    invoke-virtual {v0}, LX/0TZV;->A00()LX/0Tr5;

    move-result-object v3

    iget-object v2, p0, LX/0TZ2;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v0, "direct_inbox_megaphone_new_user"

    :goto_1
    invoke-static {v5}, LX/0TZX;->A00(Lcom/instagram/common/session/UserSession;)LX/0TsX;

    move-result-object v1

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0Tr5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TZX;Ljava/lang/String;)LX/0Ts4;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ts4;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    return v6

    :cond_1
    const-string v0, "direct_inbox_megaphone"

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, v5}, LX/01hX;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, LX/0TZ2;->A02:Z

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_3
    return v4
.end method
