.class public final LX/0DBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgo;


# instance fields
.field public final synthetic A00:LX/0DBc;


# direct methods
.method public constructor <init>(LX/0DBc;)V
    .locals 0

    iput-object p1, p0, LX/0DBf;->A00:LX/0DBc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DBf;->A00:LX/0DBc;

    iget-object v11, v1, LX/0DBc;->A08:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0DBc;->A05:LX/05nx;

    if-eqz v5, :cond_0

    iget-object v13, v1, LX/0DBc;->A09:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/079l;->A01:LX/079l;

    iget-object v3, v1, LX/0DBc;->A0C:Lcom/instagram/common/session/UserSession;

    iget v15, v1, LX/0DBc;->A00:I

    iget-object v12, v1, LX/0DBc;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0DBc;->A0F:LX/0TA9;

    iget-object v6, v1, LX/0DBc;->A0E:LX/0TAJ;

    sget-object v8, LX/03nl;->A0G:LX/03nl;

    const/4 v4, 0x0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2a

    new-instance v14, LX/0BQB;

    invoke-direct {v14, v0}, LX/0BQB;-><init>(I)V

    move/from16 v16, p1

    move-object v9, v8

    invoke-virtual/range {v2 .. v16}, LX/079l;->A03(Lcom/instagram/common/session/UserSession;LX/081l;LX/05nx;LX/0TAJ;LX/0TA9;LX/03nl;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    return-void
.end method

.method public final ARk()LX/0ndY;
    .locals 1

    sget-object v0, LX/00D0;->A00:LX/0ndY;

    return-object v0
.end method

.method public final bridge ASp()V
    .locals 0

    return-void
.end method

.method public final bridge AzZ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge D0H(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4l()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final bridge E9j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ezk(LX/00E6;I)V
    .locals 0

    return-void
.end method

.method public final bridge FJ6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final FJ7()LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FJ8(Z)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FdL(LX/05nq;LX/05ns;Ljava/util/List;IZ)LX/06nR;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0Omz;->A03(LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge G21(LX/0Dco;)V
    .locals 0

    return-void
.end method

.method public final bridge GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GL6(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 9

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, LX/0Omz;->A01(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GL7(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 8

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/0Omz;->A02(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge I2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
