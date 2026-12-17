.class public final LX/0GiT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llh;

.field public A01:LX/0Tzs;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GiT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GiT;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0GiT;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0GiT;->A06:LX/1aYm;

    return-void
.end method
