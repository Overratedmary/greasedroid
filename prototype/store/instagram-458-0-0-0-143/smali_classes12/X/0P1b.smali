.class public final LX/0P1b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1b:LX/02pq;

    const-class v0, LX/0P1b;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0P1b;->A00:LX/0Nbz;

    return-void
.end method

.method public static final A00(LX/0PSw;I)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/03ZE;

    if-eqz v0, :cond_0

    check-cast p0, LX/03ZE;

    iget-object p0, p0, LX/03ZE;->A00:Ljava/lang/String;

    const/16 v0, 0x118

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_capability:"

    invoke-static {v0, p0, p1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0PSw;I)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0P1b;->A00(LX/0PSw;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0P1b;->A00:LX/0Nbz;

    invoke-interface {v1, v3}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2
.end method
