.class public final LX/0R6Z;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/074o;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1df6ae11

    invoke-virtual {p1, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0R6Z;->A00:LX/074o;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/1Lnc;

    invoke-direct {v1, p0, v0}, LX/1Lnc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x56ef7964

    invoke-static {p1, v1, v2, v0}, LX/0CRa;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0E9d;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/00JN;

    invoke-direct {v0, v1, v4, v2, v5}, LX/00JN;-><init>(LX/00iC;LX/0E9d;Ljava/lang/Object;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
