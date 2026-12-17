.class public final LX/03Vc;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/00I0;

.field public final A04:LX/02Eb;

.field public final A05:LX/10KO;

.field public final A06:LX/02Ea;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Eb;LX/10KO;LX/02Ea;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/03Vc;->A06:LX/02Ea;

    iput-object p5, p0, LX/03Vc;->A04:LX/02Eb;

    iput-object p6, p0, LX/03Vc;->A05:LX/10KO;

    iput-object p4, p0, LX/03Vc;->A03:LX/00I0;

    iput-object p3, p0, LX/03Vc;->A02:LX/0Mar;

    iput-object p2, p0, LX/03Vc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/03Vc;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    iget-object v7, p0, LX/03Vc;->A06:LX/02Ea;

    iget-object v5, p0, LX/03Vc;->A04:LX/02Eb;

    iget-object v6, p0, LX/03Vc;->A05:LX/10KO;

    iget-object v4, p0, LX/03Vc;->A03:LX/00I0;

    iget-object v3, p0, LX/03Vc;->A02:LX/0Mar;

    iget-object v2, p0, LX/03Vc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03Vc;->A00:LX/00iC;

    new-instance v0, LX/01e5;

    invoke-direct/range {v0 .. v7}, LX/01e5;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Eb;LX/10KO;LX/02Ea;)V

    return-object v0
.end method
