.class public final LX/0Ypy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq8;


# instance fields
.field public final synthetic A00:LX/0Enf;

.field public final synthetic A01:LX/0Ssp;


# direct methods
.method public constructor <init>(LX/0Enf;LX/0Ssp;)V
    .locals 0

    iput-object p2, p0, LX/0Ypy;->A01:LX/0Ssp;

    iput-object p1, p0, LX/0Ypy;->A00:LX/0Enf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5e(II)V
    .locals 4

    iget-object v3, p0, LX/0Ypy;->A01:LX/0Ssp;

    iget-object v0, v3, LX/0Ssp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p2}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03jo;->A05(Z)V

    sget-object v0, LX/0Enf;->A00:LX/0Eng;

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v0, LX/0Eng;->A01:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v3, LX/0Ssp;->A07:LX/0XrN;

    if-gtz p2, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/16 v0, 0xd1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0XrN;->A0E(ZLjava/lang/String;)V

    return-void
.end method
