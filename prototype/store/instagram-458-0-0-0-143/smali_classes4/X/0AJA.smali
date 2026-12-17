.class public final LX/0AJA;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0AJK;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    new-instance v0, LX/0AJK;

    invoke-direct {v0, p1}, LX/0AJK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0AJA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0AJA;->A01:LX/0AJK;

    const/4 v3, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0BRe;

    invoke-direct {v0, v1}, LX/0BRe;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0AJA;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0AJA;->A03:LX/1aYm;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/09Sp;

    invoke-direct {v0, p0, v3, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
