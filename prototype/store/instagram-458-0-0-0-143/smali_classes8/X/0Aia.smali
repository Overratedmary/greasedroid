.class public final LX/0Aia;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Aia;

.field public static final A01:LX/01za;

.field public static final A02:LX/0Nbz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0Aia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0Aia;->A00:LX/0Aia;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    sput-object v2, LX/0Aia;->A01:LX/01za;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/02pq;->A1a:LX/02pq;

    const-class v0, LX/02pp;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    :cond_0
    sput-object v0, LX/0Aia;->A02:LX/0Nbz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Aia;->A02:LX/0Nbz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
