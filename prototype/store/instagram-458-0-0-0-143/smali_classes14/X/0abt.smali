.class public final LX/0abt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aeq;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 12

    move-object v5, p1

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/0aeq;

    iget-object v6, p2, LX/0aeq;->A00:LX/0vfO;

    iget-object v9, v6, LX/0vfO;->A05:Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c000836abL    # 3.0326952713092E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    move-result-object v8

    const/16 v10, 0x11

    new-instance v4, LX/1Lyx;

    move-object v7, p0

    invoke-direct/range {v4 .. v11}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x51c692a4

    invoke-static {v4, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method
