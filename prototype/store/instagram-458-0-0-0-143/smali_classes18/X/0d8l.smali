.class public final LX/0d8l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAN;


# static fields
.field public static final A03:LX/0Gpm;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YIT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "seen_feed_quick_send_nux"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0d8l;->A03:LX/0Gpm;

    return-void
.end method


# virtual methods
.method public final GUS()V
    .locals 6

    iget-object v5, p0, LX/0d8l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/0d8l;->A03:LX/0Gpm;

    sget-object v1, LX/0aqc;->A00:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0d8l;->A00:LX/0C6e;

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v0, p0, LX/0d8l;->A02:LX/0YIT;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0J2T;

    invoke-direct {v1, v0}, LX/0J2T;-><init>(I)V

    const-class v0, LX/0YIT;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0xc7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x12c

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final Hgy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hjr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
