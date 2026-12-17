.class public final LX/05Fp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/01NA;

.field public final A02:LX/01Lq;

.field public final A03:LX/05DK;

.field public final A04:LX/0S7D;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/05Fq;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/05DK;LX/0S7D;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Fp;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05Fp;->A00:LX/07An;

    iput-object p4, p0, LX/05Fp;->A04:LX/0S7D;

    iput-object p3, p0, LX/05Fp;->A03:LX/05DK;

    invoke-static {p2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, p0, LX/05Fp;->A01:LX/01NA;

    invoke-static {p2}, LX/01Lq;->A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;

    move-result-object v0

    iput-object v0, p0, LX/05Fp;->A02:LX/01Lq;

    new-instance v0, LX/05Fq;

    invoke-direct {v0, p0}, LX/05Fq;-><init>(LX/05Fp;)V

    iput-object v0, p0, LX/05Fp;->A06:LX/05Fq;

    return-void
.end method
