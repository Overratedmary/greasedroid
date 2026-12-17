.class public final LX/0anR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anR;->A00:LX/0anR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0lsi;)Ljava/lang/Integer;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0lsi;->CPW()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/0lsi;->D7B()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-interface {p1}, LX/0lsi;->EOg()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043a00091199L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81072500002560L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    invoke-interface {p1}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v7, :cond_5

    sget-object v0, LX/0QSN;->A00:LX/0QSN;

    invoke-virtual {v0, v5}, LX/0QSN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000578a6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p1, v0}, LX/0lsi;->HND(Ljava/lang/Integer;)V

    return-object v0

    :cond_7
    sget-object v1, LX/0QSN;->A00:LX/0QSN;

    invoke-virtual {v1, v5}, LX/0QSN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v5}, LX/0QSN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811499000073dbL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811499000273dcL    # 4.076540400231279E-152

    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x29

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v5, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/0SXD;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L07;->A02:LX/0L07;

    if-eq v1, v0, :cond_a

    if-nez v2, :cond_8

    if-nez v7, :cond_b

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204115380001763eL

    goto :goto_1

    :cond_a
    if-eqz v7, :cond_6

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
