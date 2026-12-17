.class public final LX/0JoU;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0aai;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0JQz;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/util/List;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static/range {p6 .. p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    move-object v5, p1

    iput-object p1, p0, LX/0JoU;->A00:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/04Q3;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0JoU;->A02:Ljava/util/Map;

    const/4 v10, 0x0

    new-instance v4, LX/0JQz;

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v11}, LX/0JQz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/lang/String;Z)V

    iput-object v4, p0, LX/0JoU;->A01:LX/0JQz;

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000c48f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0JoU;->A02:Ljava/util/Map;

    iget-object v5, p0, LX/0JoU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0JQz;

    invoke-direct/range {v4 .. v11}, LX/0JQz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/lang/String;Z)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A00(LX/04Q3;)LX/0JQz;
    .locals 3

    iget-object v0, p0, LX/0JoU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000c48f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JoU;->A01:LX/0JQz;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JoU;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0JQz;

    return-object v0

    :cond_1
    const-string v0, "Network source must be instantiated"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Cfq(LX/04Q3;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0JoU;->A00(LX/04Q3;)LX/0JQz;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Crj(LX/04Q3;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, LX/0JoU;->A00(LX/04Q3;)LX/0JQz;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CzE(LX/04Q3;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0JoU;->A00(LX/04Q3;)LX/0JQz;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final EAc(LX/04Q3;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JoU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000c48f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JoU;->A01:LX/0JQz;

    :goto_0
    iget-boolean v1, v0, LX/0JQz;->A09:Z

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/0JQz;->A02:LX/076g;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0JoU;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0JQz;

    goto :goto_0

    :cond_2
    const-string v1, "Network source must be instantiated"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EOm(LX/04Q3;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0JoU;->A00(LX/04Q3;)LX/0JQz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JQz;->A03(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final ETM(LX/04Q3;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JoU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000c48f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JoU;->A01:LX/0JQz;

    :goto_0
    invoke-virtual {v0, p1}, LX/0JQz;->A04(LX/04Q3;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0JoU;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0JQz;

    goto :goto_0

    :cond_1
    const-string v1, "Network source must be instantiated"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EqP(LX/04Q3;LX/0ZaK;IZZZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0JoU;->A00(LX/04Q3;)LX/0JQz;

    move-result-object v0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0JQz;->A01(LX/04Q3;LX/0ZaK;IZZZ)V

    return-void
.end method

.method public final Esv(LX/04Q3;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/04Q3;->A06:LX/04Q3;

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, LX/0JoU;->A00(LX/04Q3;)LX/0JQz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0JQz;->A05(LX/04Q3;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final HQR(LX/04Q3;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0JoU;->A00(LX/04Q3;)LX/0JQz;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iput-object p2, v0, LX/076i;->A08:Ljava/lang/String;

    return-void
.end method

.method public final HUW(LX/04Q3;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0JoU;->A00(LX/04Q3;)LX/0JQz;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v0

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iput-object p2, v0, LX/076i;->A0A:Ljava/lang/String;

    return-void
.end method
