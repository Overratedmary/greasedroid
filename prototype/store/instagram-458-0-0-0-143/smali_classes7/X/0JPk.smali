.class public final LX/0JPk;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0qqU;

.field public A01:Z

.field public final A02:LX/0UAB;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0QSm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Z)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0JPk;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p3

    iput-boolean v0, v2, LX/0JPk;->A08:Z

    iput-object v1, v2, LX/0JPk;->A0A:LX/0QSm;

    sget-object v0, LX/0JQy;->A00:LX/0JRL;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-boolean v0, v2, LX/0JPk;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0JPk;->A1G()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083f00012d34L    # 3.031834250005409E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    const/4 v6, 0x0

    const/16 v10, 0x78

    const-string v7, ""

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, LX/0JRO;

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v4 .. v17}, LX/0JRO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Buq;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;IIZZZZZZ)V

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0JPk;->A05:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v11, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0JPk;->A02:LX/0UAB;

    sget-object v0, LX/0JRP;->A03:LX/0JRP;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0JPk;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0JPk;->A07:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0JPk;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0JPk;->A06:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0JPk;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0JPk;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CEy;->A00:LX/0CEz;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v1, LX/0JPk;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81083f00012d34L    # 3.031834250005409E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v10, 0x78

    new-instance v4, LX/0JRO;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v4 .. v17}, LX/0JRO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Buq;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v0, p0, LX/0JPk;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    iget-boolean v0, v0, LX/0JRO;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JPk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031c003d0c16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0JPk;->A1E(Z)V

    :cond_0
    return-void
.end method

.method public final A1B()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JPk;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    const/4 v10, 0x0

    iget-boolean v11, v0, LX/0JRO;->A0B:Z

    iget-object v3, v0, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0JRO;->A05:Ljava/lang/String;

    iget v8, v0, LX/0JRO;->A01:I

    iget-object v5, v0, LX/0JRO;->A04:Ljava/lang/CharSequence;

    iget v9, v0, LX/0JRO;->A00:I

    iget-boolean v13, v0, LX/0JRO;->A09:Z

    iget-boolean v14, v0, LX/0JRO;->A0C:Z

    iget-object v4, v0, LX/0JRO;->A03:LX/0Buq;

    iget-object v7, v0, LX/0JRO;->A06:Ljava/util/Map;

    iget-boolean v15, v0, LX/0JRO;->A07:Z

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0JRO;

    move v12, v10

    invoke-direct/range {v2 .. v15}, LX/0JRO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Buq;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C()V
    .locals 15

    iget-object v0, p0, LX/0JPk;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v2, v1, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/0JRO;->A05:Ljava/lang/String;

    iget v7, v1, LX/0JRO;->A01:I

    iget-boolean v11, v1, LX/0JRO;->A0A:Z

    iget-object v4, v1, LX/0JRO;->A04:Ljava/lang/CharSequence;

    iget v8, v1, LX/0JRO;->A00:I

    iget-boolean v12, v1, LX/0JRO;->A09:Z

    iget-boolean v13, v1, LX/0JRO;->A0C:Z

    iget-object v3, v1, LX/0JRO;->A03:LX/0Buq;

    iget-object v6, v1, LX/0JRO;->A06:Ljava/util/Map;

    iget-boolean v14, v1, LX/0JRO;->A07:Z

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0JRO;

    invoke-direct/range {v1 .. v14}, LX/0JRO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Buq;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D()V
    .locals 3

    iget-object v0, p0, LX/0JPk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031c003d0c16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0JPk;->A1E(Z)V

    return-void
.end method

.method public final A1E(Z)V
    .locals 16

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0JPk;->A1G()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0JPk;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    iget-object v6, v1, LX/0JRO;->A03:LX/0Buq;

    sget-object v5, LX/0ViE;->A00:LX/0ViE;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v2, LX/0CR9;

    invoke-direct {v2, v5, v7, v3, v1}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const-string v3, ""

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    if-eqz p1, :cond_8

    iget-object v5, v1, LX/0JRO;->A04:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    :goto_0
    iget-boolean v1, v7, LX/0JPk;->A01:Z

    if-nez v1, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    iget-object v1, v1, LX/0JRO;->A03:LX/0Buq;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0Buq;->A00:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0Buq;

    invoke-direct {v4, v2, v1}, LX/0Buq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    iget-object v7, v1, LX/0JRO;->A06:Ljava/util/Map;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    iget-object v1, v1, LX/0JRO;->A03:LX/0Buq;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Buq;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v3, v1

    :cond_6
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    xor-int/lit8 v10, v12, 0x1

    const/4 v11, 0x0

    iget-object v3, v1, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0JRO;->A05:Ljava/lang/String;

    iget v8, v1, LX/0JRO;->A01:I

    iget v9, v1, LX/0JRO;->A00:I

    iget-boolean v13, v1, LX/0JRO;->A09:Z

    iget-boolean v14, v1, LX/0JRO;->A0C:Z

    iget-boolean v15, v1, LX/0JRO;->A07:Z

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0JRO;

    invoke-direct/range {v2 .. v15}, LX/0JRO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Buq;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v1, LX/0JRO;->A04:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0Buq;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A1F(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v1, p3

    iget-object v2, v4, LX/0JPk;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    iget-object v0, v0, LX/0JRO;->A06:Ljava/util/Map;

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    iget-object v0, v0, LX/0JRO;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Buq;

    if-nez v6, :cond_2

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v6, LX/0Buq;

    invoke-direct {v6, v3, v1}, LX/0Buq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    iget-object v9, v0, LX/0JRO;->A06:Ljava/util/Map;

    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/0Buq;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    iget-boolean v0, v4, LX/0JPk;->A01:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/0JPk;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0JPk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0ISP;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083f00002d33L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    iget-boolean v0, v4, LX/0JPk;->A01:Z

    if-nez v0, :cond_4

    const/4 v14, 0x1

    if-gtz v5, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    iget-boolean v13, v0, LX/0JRO;->A0B:Z

    iget-object v5, v0, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0JRO;->A05:Ljava/lang/String;

    iget v10, v0, LX/0JRO;->A01:I

    iget v11, v0, LX/0JRO;->A00:I

    iget-boolean v15, v0, LX/0JRO;->A09:Z

    iget-boolean v3, v0, LX/0JRO;->A0C:Z

    iget-boolean v1, v0, LX/0JRO;->A07:Z

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0JRO;

    move/from16 v17, v1

    move/from16 v16, v3

    invoke-direct/range {v4 .. v17}, LX/0JRO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Buq;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1G()Z
    .locals 3

    iget-boolean v0, p0, LX/0JPk;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JPk;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JPk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0ISP;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81083f00002d33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
