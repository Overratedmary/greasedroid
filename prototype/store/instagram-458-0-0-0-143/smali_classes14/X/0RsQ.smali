.class public final LX/0RsQ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/078b;

.field public final A02:LX/06Tl;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06Tl;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/078b;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RsQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RsQ;->A01:LX/078b;

    iput-object p2, p0, LX/0RsQ;->A00:LX/04Ic;

    iput-object p1, p0, LX/0RsQ;->A02:LX/06Tl;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RsQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e41000e1ab1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v0, 0x7530

    invoke-static {v4, v5, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v5

    const v0, 0x586806ee

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x2a7

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x586806ef

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v8, 0x18

    new-instance v4, LX/0ba8;

    invoke-direct/range {v4 .. v9}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v4}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x586806f0

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, p0, LX/0RsQ;->A01:LX/078b;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p1, v2, p0, v1, v0}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v7}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RsQ;->A02:LX/06Tl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
