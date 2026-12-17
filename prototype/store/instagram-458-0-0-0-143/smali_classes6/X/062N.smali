.class public final LX/062N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01GM;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/062Z;

.field public final A03:LX/02po;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v0, LX/0HIw;

    invoke-direct {v0, p1, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/062N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/062N;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/062N;->A00:LX/01GM;

    invoke-static {p1}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iput-object v0, p0, LX/062N;->A02:LX/062Z;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/062N;->A03:LX/02po;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aFm;Z)V
    .locals 5

    iget-object v4, p0, LX/062N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ea000e698aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0KDL;

    invoke-direct {v0, p1, p0, v1, p2}, LX/0KDL;-><init>(LX/0aFm;LX/062N;LX/0NAF;Z)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    new-instance v2, LX/0Qkn;

    invoke-direct {v2, p1, p0, p2}, LX/0Qkn;-><init>(LX/0aFm;LX/062N;Z)V

    iget-object v3, p0, LX/062N;->A00:LX/01GM;

    const/16 v0, 0x223

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v4, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OrG;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OrG;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0, p2}, LX/0OrG;->A00(LX/0aEn;IIZ)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UCA;

    invoke-direct {v0, p1, v1}, LX/0UCA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method
