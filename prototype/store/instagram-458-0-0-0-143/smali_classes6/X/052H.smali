.class public final LX/052H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03kn;

.field public final A01:LX/0Nbz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2G:LX/02pq;

    const-class v0, LX/03kn;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/052H;->A01:LX/0Nbz;

    new-instance v2, LX/03ks;

    invoke-direct {v2, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    const/16 v0, 0x1747

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03kn;

    invoke-direct {v0, v2, v1}, LX/03kn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, LX/052H;->A00:LX/03kn;

    return-void
.end method
