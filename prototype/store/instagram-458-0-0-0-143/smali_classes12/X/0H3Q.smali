.class public final LX/0H3Q;
.super LX/07Cd;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0H3Q;->$t:I

    iput-object p2, p0, LX/0H3Q;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0H3Q;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget v0, p0, LX/0H3Q;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H3Q;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0H3Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P3G;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v2, LX/0C0U;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0C0U;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0C0U;->A02:LX/0P3G;

    const/4 v3, 0x0

    const-string v1, ""

    new-instance v0, LX/0O7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0O7u;->A08:Z

    iput-boolean v5, v0, LX/0O7u;->A09:Z

    iput-object v3, v0, LX/0O7u;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0O7u;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0O7u;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0O7u;->A00:LX/0K7d;

    iput-object v3, v0, LX/0O7u;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0O7u;->A01:Ljava/lang/Boolean;

    iput-boolean v5, v0, LX/0O7u;->A0A:Z

    iput-boolean v5, v0, LX/0O7u;->A06:Z

    iput-boolean v5, v0, LX/0O7u;->A07:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0C0U;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0C0U;->A07:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0C0U;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0C0U;->A05:LX/0q8D;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0H3Q;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0H3Q;->A01:Ljava/lang/String;

    new-instance v2, LX/0GTu;

    invoke-direct {v2}, LX/07Aq;-><init>()V

    iput-object v1, v2, LX/0GTu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0GTu;->A01:Ljava/lang/String;

    sget-object v0, LX/0IYS;->A02:LX/0IYS;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GTu;->A02:LX/021X;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0
.end method
