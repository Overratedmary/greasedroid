.class public final LX/08EU;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/082y;

.field public A03:LX/0TDD;

.field public A04:LX/0fJt;

.field public A05:LX/08DU;

.field public A06:LX/08DV;

.field public A07:LX/08DO;

.field public A08:LX/08DP;

.field public A09:LX/08DZ;

.field public A0A:LX/08DX;

.field public A0B:LX/08DS;

.field public A0C:LX/08DR;

.field public A0D:LX/087i;

.field public A0E:LX/08Cv;

.field public A0F:LX/08DT;

.field public A0G:LX/08CW;

.field public A0H:LX/086h;

.field public A0I:LX/08Dw;

.field public A0J:LX/086m;

.field public A0K:LX/087m;

.field public A0L:LX/085f;

.field public A0M:LX/085e;

.field public A0N:LX/083f;

.field public A0O:LX/088b;

.field public A0P:LX/083g;

.field public A0Q:LX/07ST;

.field public A0R:LX/086k;

.field public A0S:LX/0JfT;

.field public A0T:LX/086d;

.field public A0U:LX/07SR;

.field public A0V:LX/085g;

.field public A0W:LX/085i;

.field public A0X:LX/082x;

.field public A0Y:LX/086l;

.field public A0Z:LX/089d;

.field public A0a:LX/08ES;

.field public A0b:LX/08ET;

.field public A0c:LX/088a;

.field public A0d:LX/084a;

.field public A0e:LX/07SS;

.field public A0f:LX/087f;

.field public A0g:LX/082k;

.field public A0h:LX/082j;

.field public A0i:LX/086e;

.field public A0j:LX/086c;

.field public A0k:LX/081g;

.field public A0l:LX/087x;

.field public A0m:LX/086b;

.field public A0n:LX/087l;

.field public A0o:LX/086j;

.field public A0p:LX/07Xp;

.field public A0q:LX/083h;

.field public A0r:LX/089f;

.field public A0s:LX/087d;

.field public A0t:LX/07NV;

.field public A0u:LX/082f;

.field public A0v:LX/082i;

.field public A0w:LX/087e;

.field public A0x:LX/086g;

.field public A0y:LX/07Ps;

.field public A0z:LX/081h;

.field public A10:LX/086f;

.field public A11:LX/087g;

.field public A12:LX/085k;

.field public A13:LX/085l;

.field public A14:LX/087k;

.field public A15:LX/086a;

.field public A16:LX/086y;

.field public A17:LX/08C4;

.field public A18:LX/085y;

.field public A19:LX/08BR;

.field public A1A:LX/083a;

.field public A1B:LX/089a;

.field public A1C:LX/087b;

.field public A1D:LX/088k;

.field public A1E:LX/08C2;

.field public A1F:LX/088g;

.field public A1G:LX/088i;

.field public A1H:LX/083m;

.field public A1I:LX/08Bq;

.field public A1J:LX/087c;

.field public A1K:LX/088y;

.field public A1L:LX/089h;

.field public A1M:LX/087h;

.field public A1N:LX/08DQ;

.field public A1O:LX/089g;

.field public A1P:LX/08Bs;

.field public A1Q:LX/088f;

.field public A1R:LX/08C1;

.field public A1S:LX/088j;

.field public A1T:LX/08C0;

.field public A1U:LX/088d;

.field public A1V:LX/08CU;

.field public A1W:LX/088e;

.field public A1X:LX/088h;

.field public A1Y:LX/08C6;

.field public A1Z:LX/08C7;

.field public A1a:LX/08C8;

.field public A1b:LX/08CX;

.field public A1c:LX/089i;

.field public A1d:LX/089j;

.field public A1e:LX/089k;

.field public A1f:LX/08Dn;

.field public A1g:LX/08CO;

.field public A1h:LX/089l;

.field public A1i:LX/089x;

.field public A1j:LX/088l;

.field public A1k:LX/088z;

.field public A1l:LX/088m;

.field public A1m:LX/08CP;

.field public A1n:LX/084d;

.field public A1o:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/08EU;Ljava/lang/Integer;IZ)Z
    .locals 6

    invoke-static {p1}, LX/08Gn;->A0F(LX/04Ic;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v5, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    if-eq v5, v0, :cond_0

    if-lez p4, :cond_1

    iget-object v1, p1, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A09:LX/04c8;

    if-eq v1, v0, :cond_0

    iget-object v0, p2, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0Aii;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/08Gp;->A02:LX/08Gp;

    const/4 v1, 0x1

    if-ne v5, v0, :cond_3

    invoke-virtual {p1}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p5, v1, :cond_2

    return v4

    :cond_2
    iget-object v0, p2, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/08CD;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_3
    invoke-static {p1}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    iget-object v0, p1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7e15b3a9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Aij;

    invoke-direct {v0, v1}, LX/0Aij;-><init>(LX/08lS;)V

    :goto_0
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb

    new-instance v1, LX/08Ij;

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/lit8 v1, p5, 0x1

    return v1

    :cond_5
    sget-object v0, LX/0Aij;->A00:LX/0Aiq;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v5, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {p1}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v1

    iget-object v0, p2, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v4, v1}, LX/04nh;->A0N(Lcom/instagram/common/session/UserSession;JZZ)Z

    move-result v1

    return v1

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;LX/0Qa8;LX/0APW;LX/0APV;LX/0APX;LX/0TaE;LX/0Act;)LX/0AuL;
    .locals 101

    const/16 v26, 0x0

    const/4 v4, 0x0

    move-object/from16 v100, p1

    move-object/from16 v0, v100

    iget-object v0, v0, LX/0APS;->A02:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {p10 .. p10}, LX/0TaE;->BYi()LX/0AWs;

    move-result-object v0

    iget-object v1, v0, LX/0AWs;->A03:LX/0Qaj;

    instance-of v0, v1, LX/0Acv;

    const/16 v27, 0x0

    if-eqz v0, :cond_35

    check-cast v1, LX/0Acv;

    if-eqz v1, :cond_35

    iget-object v0, v1, LX/0Acv;->A0R:LX/0Acx;

    move-object/from16 v29, v0

    :goto_0
    move-object/from16 v11, p0

    iget-object v5, v11, LX/08EU;->A10:LX/086f;

    const/4 v9, 0x1

    move-object/from16 v98, p4

    move-object/from16 v0, v98

    iget-object v7, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v0, v5, LX/086f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8108db000a32aaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x1001a

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPo;

    iget-boolean v2, v1, LX/0CPo;->A03:Z

    :goto_1
    move-object/from16 v3, p3

    if-eqz v20, :cond_1

    sget-object v6, LX/01mW;->A03:LX/01mW;

    move-object/from16 v1, v20

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v9, :cond_0

    sget-object v6, LX/01mW;->A04:LX/01mW;

    move-object/from16 v1, v20

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v9, :cond_1

    :cond_0
    if-nez v2, :cond_1

    sget-object v1, LX/0Adr;->A00:LX/0Adr;

    invoke-virtual {v1, v3, v0}, LX/0Adr;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, LX/0Ag2;->A00:LX/0Ag2;

    sget-object v1, LX/0Ags;->A01:LX/0Ags;

    invoke-virtual {v2, v3, v0, v1}, LX/0Ag2;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0SAJ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v5, LX/086f;->A01:LX/077m;

    move-object/from16 v1, v98

    invoke-virtual {v2, v3, v1, v0}, LX/077m;->A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;

    move-result-object v1

    iget-object v2, v1, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v38, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v38, 0x0

    :cond_2
    iget-boolean v1, v3, LX/04Ic;->A19:Z

    move/from16 v16, v1

    const-wide/16 v36, 0x0

    if-nez v1, :cond_3

    sget-object v1, LX/0Ad2;->A00:LX/0Adi;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_33

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x44

    new-instance v2, LX/0T2t;

    invoke-direct {v2, v1}, LX/0T2t;-><init>(I)V

    const v1, 0x1293de6d

    invoke-static {v5, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v3, v0, v1, v2}, LX/0Adj;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;J)Z

    move-result v1

    const/16 v39, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v39, 0x0

    :cond_4
    if-eqz v38, :cond_5

    sget-object v1, LX/0Adr;->A00:LX/0Adr;

    invoke-virtual {v1, v3, v0}, LX/0Adr;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v41, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v41, 0x0

    :cond_6
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810232000b07c8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v44

    const/4 v8, 0x0

    if-eqz v16, :cond_32

    sget-object v1, LX/0CtJ;->A00:LX/0CtK;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CtJ;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0CtJ;->A09()LX/0MRy;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0MRy;->A09()LX/0MRx;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0MRx;->A09()LX/0Ke4;

    move-result-object v31

    :goto_3
    invoke-static {v3}, LX/0Adr;->A01(LX/04Ic;)Z

    move-result v45

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810232000a07c7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v46

    invoke-virtual {v3}, LX/04Ic;->A1A()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810e4100095055L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v47, 0x1

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x820e41000e1ab1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v1, 0x7530

    invoke-static {v5, v6, v1, v2}, LX/019l;->A0E(JJ)J

    move-result-wide v36

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x20810e410015505dL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_7

    :goto_4
    const/16 v48, 0x0

    :cond_7
    if-nez v39, :cond_30

    sget-object v6, LX/0ALI;->A00:LX/0ALI;

    sget-object v2, LX/08uh;->A00:LX/08uh;

    invoke-static {v3}, LX/0ALI;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v4}, LX/08uh;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v0}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v3}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v2

    if-eqz v2, :cond_30

    const/16 v40, 0x1

    if-eqz v7, :cond_9

    iget-object v5, v7, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_9

    iget-object v8, v7, LX/00I0;->A12:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v7, LX/00I0;->A4p:Z

    :cond_9
    invoke-virtual {v6, v8, v3, v0, v2}, LX/0ALI;->A04(Landroid/graphics/Bitmap;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0WmG;)LX/0Ogv;

    move-result-object v8

    :goto_5
    invoke-static {v3}, LX/0Ads;->A00(LX/04Ic;)LX/0Ogk;

    move-result-object v32

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810232000d07caL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v42

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810232001207ceL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v43

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8209300016144dL    # 3.2104947528139E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v34

    new-instance v28, LX/0Adx;

    move-object/from16 v30, v28

    move-object/from16 v33, v8

    invoke-direct/range {v30 .. v48}, LX/0Adx;-><init>(LX/0Ke4;LX/0Ogk;LX/0Ogv;JJZZZZZZZZZZZ)V

    move-object/from16 v99, p2

    if-eqz v16, :cond_a

    if-eqz v20, :cond_a

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_a
    :goto_6
    const/16 v65, 0x0

    :cond_b
    iget-object v0, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v97, v0

    invoke-static {v3, v0}, LX/02uL;->A0E(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v69

    invoke-static {v3, v0}, LX/02uL;->A0D(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v67

    if-eqz v16, :cond_c

    if-nez v67, :cond_c

    const/16 v66, 0x1

    if-eqz v69, :cond_d

    :cond_c
    const/16 v66, 0x0

    if-nez v67, :cond_d

    const/16 v68, 0x0

    if-eqz v69, :cond_e

    :cond_d
    const/16 v68, 0x1

    :cond_e
    invoke-static {v3, v0}, LX/0ASL;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v70

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0Adx;->A09:Z

    if-eqz v0, :cond_2c

    move-object/from16 v0, v97

    invoke-static {v3, v0}, LX/00k8;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v71, 0x1

    move-object/from16 v0, v97

    invoke-static {v3, v0}, LX/00k8;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v72, 0x1

    if-nez v0, :cond_f

    :goto_7
    const/16 v72, 0x0

    :cond_f
    invoke-static/range {v97 .. v97}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v73

    sget-object v5, LX/02uL;->A00:LX/02uL;

    move-object/from16 v0, v99

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v98

    invoke-virtual {v5, v2, v3, v0, v1}, LX/02uL;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v62

    invoke-static/range {v97 .. v97}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v22, 0x810fc2001458f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v22

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    iget-object v8, v11, LX/08EU;->A01:LX/0Mar;

    move-object/from16 v0, v99

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v98

    iget-wide v5, v0, LX/09QR;->A05:J

    const/16 v1, 0x41

    new-instance v2, LX/0Iw1;

    invoke-direct {v2, v0, v1}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    const/16 v36, 0x40

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v97

    move-object/from16 v35, v2

    move-wide/from16 v37, v5

    invoke-static/range {v30 .. v38}, LX/0Ae0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0CZQ;

    move-result-object v17

    if-eqz v17, :cond_10

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    xor-int/lit8 v0, v0, 0x1

    const/16 v64, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-static {v1}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v64, 0x1

    :cond_12
    if-nez v10, :cond_13

    move-object/from16 v17, v26

    :cond_13
    move-object/from16 v0, v99

    iget-boolean v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    sget-object v0, LX/0Ae2;->A00:LX/0Aej;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    move-object/from16 v0, v100

    iget-boolean v0, v0, LX/0APS;->A09:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    if-eqz v16, :cond_14

    if-eqz v1, :cond_14

    sget-object v0, LX/0DDY;->A00:LX/0DDp;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDY;

    invoke-static {v0}, LX/07ZQ;->A00(LX/0DDY;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v2, 0x0

    if-eqz v1, :cond_16

    :cond_15
    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3e

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-static {v5, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_16

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    if-eqz v8, :cond_18

    iget-object v0, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810fc200875925L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v7, 0x1

    :cond_18
    new-instance v26, LX/0Aeq;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v8, v1, v7}, LX/0Aeq;-><init>(ZZZZ)V

    iget-object v1, v11, LX/08EU;->A0j:LX/086c;

    iget-object v0, v1, LX/086c;->A01:LX/02po;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/01uZ;->A01:LX/0Gpm;

    sget-object v2, LX/01uZ;->A02:[LX/0Ngz;

    aget-object v2, v2, v4

    invoke-interface {v5, v0, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3, v1}, LX/086c;->A00(LX/04Ic;LX/086c;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2b

    sget-object v0, LX/0Mqe;->A00:LX/0Oyn;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v19, LX/0EBV;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0EBV;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v5, p8

    if-eqz p8, :cond_29

    invoke-virtual {v5}, LX/0APV;->A09()LX/0LRb;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x12f9f1c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f14e194

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v9, :cond_1a

    if-eqz v16, :cond_1a

    invoke-virtual {v3}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, p11

    if-eqz p11, :cond_1a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x24

    new-instance v1, LX/0S59;

    invoke-direct {v1, v2}, LX/0S59;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v2, 0x25

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v2}, LX/0BRD;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v9, :cond_19

    const/16 v2, 0x30

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v2}, LX/0SSR;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_1a

    sget-object v0, LX/0Jc4;->A00:LX/027W;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jc4;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Jc4;->A09()LX/0MiG;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0MiG;->A09()LX/0MiF;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0MiF;->A09()LX/0Lz7;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object/from16 v0, v97

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81053d0002182dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v31, 0x0

    :cond_1b
    sget-object v1, LX/0Aes;->A01:LX/0Aes;

    move-object/from16 v0, v97

    invoke-virtual {v1, v3, v0}, LX/0Aes;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/16 v33, 0x1

    if-eqz v0, :cond_28

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_27

    const v2, -0x27323e12

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v0, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x472e2654

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v0

    :goto_a
    sget-object v1, LX/01vX;->A0M:LX/01vX;

    if-eq v0, v1, :cond_1c

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x5601fa2f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x15

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v2}, LX/0BRD;-><init>(I)V

    const v2, 0xeae4559

    invoke-interface {v0, v0, v1, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1c
    const/4 v2, 0x1

    :goto_b
    invoke-static/range {v97 .. v97}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v97 .. v97}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-nez v31, :cond_1f

    if-nez v32, :cond_1f

    if-nez v2, :cond_1f

    if-nez v0, :cond_1f

    const/16 v33, 0x0

    :cond_1f
    :goto_c
    iget-object v0, v11, LX/08EU;->A1n:LX/084d;

    iget-boolean v2, v0, LX/084d;->A03:Z

    iget-boolean v1, v0, LX/084d;->A02:Z

    iget-boolean v0, v0, LX/084d;->A05:Z

    new-instance v41, LX/0Aet;

    move-object/from16 v30, v41

    move/from16 v34, v16

    move/from16 v35, v2

    move/from16 v36, v1

    move/from16 v37, v0

    invoke-direct/range {v30 .. v37}, LX/0Aet;-><init>(ZZZZZZZ)V

    iget-object v10, v11, LX/08EU;->A0M:LX/085e;

    const/16 v25, 0x1

    iget-object v1, v10, LX/085e;->A03:LX/084x;

    if-eqz v16, :cond_20

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v3, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_20

    iget-object v0, v1, LX/084x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v0}, LX/04nh;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v35, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/16 v35, 0x0

    :cond_21
    iget-object v2, v1, LX/084x;->A01:LX/084m;

    move-object/from16 v0, v98

    invoke-virtual {v2, v3, v0}, LX/084m;->A0L(LX/04Ic;LX/09QR;)LX/0Afz;

    move-result-object v45

    iget-object v0, v1, LX/084x;->A02:LX/084f;

    const-wide/16 v33, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v98

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-virtual/range {v30 .. v37}, LX/084f;->A0L(LX/04Ic;LX/09QR;DZZZ)LX/0Afv;

    move-result-object v46

    if-eqz v16, :cond_22

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v3, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    const/4 v5, 0x1

    if-eq v2, v0, :cond_23

    :cond_22
    const/4 v5, 0x0

    :cond_23
    const/16 v48, 0x0

    if-nez v5, :cond_25

    invoke-static {v3}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    :goto_d
    new-instance v50, LX/0Ag1;

    move-object/from16 v42, v50

    move-object/from16 v43, v3

    move-object/from16 v44, v98

    move/from16 v47, v35

    invoke-direct/range {v42 .. v48}, LX/0Ag1;-><init>(LX/04Ic;LX/09QR;LX/0Afz;LX/0Afv;ZZ)V

    sget-object v24, LX/0Ag2;->A00:LX/0Ag2;

    iget-object v0, v10, LX/085e;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v3, v0}, LX/0Ag2;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;

    move-result-object v46

    if-nez v46, :cond_36

    iget-object v2, v10, LX/085e;->A05:LX/085d;

    iget-object v5, v2, LX/085d;->A01:LX/077m;

    iget-object v1, v2, LX/085d;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v98

    invoke-virtual {v5, v3, v0, v1}, LX/077m;->A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;

    move-result-object v1

    iget-boolean v13, v0, LX/09QR;->A1B:Z

    iget-object v0, v2, LX/085d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_37

    iget-boolean v2, v1, LX/0AgL;->A02:Z

    if-nez v2, :cond_37

    iget-object v2, v1, LX/0AgL;->A00:LX/0VfW;

    if-eqz v2, :cond_37

    goto/16 :goto_e

    :cond_25
    iget-object v0, v1, LX/084x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110e40002607bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_24

    const-wide v1, 0x8110e400006079L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v48, 0x1

    goto :goto_d

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_27
    move-object/from16 v0, v27

    goto/16 :goto_a

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_29
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    goto/16 :goto_c

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2b
    sget-object v19, LX/0Aer;->A00:LX/0Aer;

    goto/16 :goto_9

    :cond_2c
    const/16 v71, 0x0

    goto/16 :goto_7

    :cond_2d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01mW;->A03:LX/01mW;

    if-eq v1, v0, :cond_2f

    sget-object v0, LX/01mW;->A0b:LX/01mW;

    if-eq v1, v0, :cond_2f

    sget-object v0, LX/01mW;->A04:LX/01mW;

    if-ne v1, v0, :cond_2e

    :cond_2f
    sget-object v21, LX/02uL;->A00:LX/02uL;

    move-object/from16 v0, v99

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v98

    move-object/from16 v25, v0

    invoke-virtual/range {v21 .. v26}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/16 v65, 0x1

    if-gtz v0, :cond_b

    goto/16 :goto_6

    :cond_30
    const/16 v40, 0x0

    goto/16 :goto_5

    :cond_31
    const/16 v47, 0x0

    goto/16 :goto_4

    :cond_32
    move-object/from16 v31, v8

    goto/16 :goto_3

    :cond_33
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_34
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0HJt;->A01(LX/02po;)Z

    move-result v2

    goto/16 :goto_1

    :cond_35
    sget-object v1, LX/0Acw;->A02:LX/0Acw;

    new-instance v29, LX/0Acx;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v4}, LX/0Acx;-><init>(LX/0Acw;Z)V

    goto/16 :goto_0

    :goto_e
    :try_start_0
    invoke-static {v2}, LX/0XEe;->A00(LX/0VfW;)LX/0VFi;

    move-result-object v2

    invoke-static {v3, v0, v2}, LX/077m;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0VFi;)LX/0Agj;

    move-result-object v2

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "JOURNEY_AWARE_CARD_SELECT_FAILED"

    invoke-static {v5, v2, v0, v6}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Agi;->A00:LX/0Agi;

    goto :goto_f

    :cond_36
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0AgL;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2, v4}, LX/0AgL;-><init>(LX/0VfW;Ljava/lang/Integer;Z)V

    sget-object v2, LX/0Agi;->A00:LX/0Agi;

    goto :goto_10

    :cond_37
    sget-object v2, LX/0Agi;->A00:LX/0Agi;

    :goto_f
    instance-of v0, v2, LX/0Agj;

    if-eqz v0, :cond_38

    check-cast v2, LX/0Agj;

    iget-object v8, v2, LX/0Agj;->A01:LX/0VFi;

    iget-object v7, v2, LX/0Agj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/0Agj;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0Agj;->A02:LX/0EKM;

    iget-object v0, v2, LX/0Agj;->A03:LX/0EKo;

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move/from16 v40, v13

    move-object/from16 v35, v7

    invoke-static/range {v35 .. v40}, LX/0Agj;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0VFi;LX/0EKM;LX/0EKo;Ljava/lang/String;Z)LX/0Agj;

    move-result-object v2

    :cond_38
    :goto_10
    iget-boolean v0, v1, LX/0AgL;->A02:Z

    if-eqz v0, :cond_3a

    iget-object v5, v1, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3a

    :goto_11
    const/16 v59, 0x1

    :cond_39
    if-nez v46, :cond_3d

    iget-object v0, v1, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3d

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3d

    iget-object v9, v10, LX/085e;->A07:LX/085c;

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v3}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v3}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v1, v3, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3c

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/06oe;->CJp()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v14

    if-eqz v14, :cond_3c

    invoke-interface {v14}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->C9d()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;->Dai()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3c

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;

    invoke-interface {v5}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CDD()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v7

    invoke-interface {v5}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    new-instance v5, LX/0Ohl;

    invoke-direct {v5, v6, v0, v8, v7}, LX/0Ohl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3a
    move-object/from16 v0, v98

    iget-boolean v0, v0, LX/09QR;->A1C:Z

    const/16 v59, 0x0

    if-eqz v0, :cond_39

    goto/16 :goto_11

    :cond_3b
    invoke-interface {v14}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->ChQ()Ljava/lang/Integer;

    iget-object v0, v9, LX/085c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/085c;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/085c;->A00(LX/04Ic;)F

    move-result v0

    new-instance v15, LX/0Cgw;

    invoke-direct {v15, v1, v0}, LX/0Cgw;-><init>(Ljava/util/List;F)V

    goto :goto_13

    :cond_3c
    sget-object v15, LX/0Agr;->A00:LX/0Agr;

    goto :goto_13

    :cond_3d
    sget-object v15, LX/0Agr;->A00:LX/0Agr;

    :goto_13
    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-virtual {v1, v3, v0}, LX/0Ag2;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v30

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v96, v0

    sget-object v18, LX/08Gp;->A09:LX/08Gp;

    move-object v1, v0

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_3e

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    :goto_14
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_3e
    :goto_15
    sget-object v8, LX/0Agy;->A02:LX/0Agy;

    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3f
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0Emz;

    if-eqz v1, :cond_3f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Qup;

    if-nez v1, :cond_41

    goto :goto_15

    :cond_42
    if-eqz v0, :cond_43

    goto :goto_14

    :cond_43
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qtn;

    instance-of v1, v0, LX/0Qup;

    if-eqz v1, :cond_44

    check-cast v0, LX/0Qup;

    iget-object v1, v0, LX/0Qup;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_18

    :cond_45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUS;

    invoke-static {v0}, LX/0OSp;->A00(LX/0FUS;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/0CvS;->A00(LX/04Ic;)LX/0LQl;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_48

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x56f0b282

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_19
    invoke-static {v1}, LX/0CDN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_3e

    if-eqz v0, :cond_47

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f819db0

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_47
    invoke-static {v6}, LX/0Ojk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8304ab005901feL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "variant1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v8, LX/0Agy;->A03:LX/0Agy;

    goto/16 :goto_16

    :cond_48
    move-object v1, v6

    goto :goto_19

    :cond_49
    const-string/jumbo v1, "variant2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v8, LX/0Agy;->A04:LX/0Agy;

    goto/16 :goto_16

    :cond_4a
    sget-object v8, LX/0Agy;->A02:LX/0Agy;

    goto/16 :goto_16

    :cond_4b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4c
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Emz;

    iget-object v0, v0, LX/0Emz;->A01:LX/0WpZ;

    iget-object v0, v0, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v0}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v0

    const-string v6, "lead_gen_first_question"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    const-string v6, "lead_gen_contact_info_question"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4d
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4e
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emz;

    iget v0, v0, LX/0Emz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4f
    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_8c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8c

    :goto_1c
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_50
    const/16 v58, 0x0

    :goto_1d
    iget-object v0, v10, LX/085e;->A02:LX/084g;

    move-object/from16 v39, p5

    move-object/from16 v35, v0

    move-object/from16 v36, v99

    move-object/from16 v37, v3

    move-object/from16 v38, v98

    move/from16 v40, v25

    invoke-virtual/range {v35 .. v40}, LX/084g;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;

    move-result-object v49

    iget-object v1, v10, LX/085e;->A04:LX/085a;

    iget-object v0, v1, LX/085a;->A01:LX/084y;

    iget-object v0, v0, LX/084y;->A00:LX/084f;

    move-object/from16 v74, v0

    move-object/from16 v75, v3

    move-object/from16 v76, v98

    move-wide/from16 v77, v33

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    invoke-virtual/range {v74 .. v81}, LX/084f;->A0L(LX/04Ic;LX/09QR;DZZZ)LX/0Afv;

    move-result-object v6

    new-instance v5, LX/0Ahs;

    move-object/from16 v0, v98

    invoke-direct {v5, v3, v0, v6}, LX/0Ahs;-><init>(LX/04Ic;LX/09QR;LX/0Afv;)V

    iget-object v0, v1, LX/085a;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, v1, LX/085a;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v0, v1, LX/085a;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0VfU;

    const/16 v35, 0x1

    if-nez v33, :cond_51

    :goto_1e
    const/16 v35, 0x0

    :cond_51
    iget-object v0, v1, LX/085a;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Ahu;

    iget-object v0, v1, LX/085a;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    new-instance v1, LX/0Ahv;

    move-object/from16 v31, v1

    move/from16 v34, v25

    invoke-direct/range {v31 .. v36}, LX/0Ahv;-><init>(LX/0Ahu;LX/0VfU;ZZZ)V

    :goto_1f
    new-instance v13, LX/0Ahx;

    move-object/from16 v0, v98

    invoke-direct {v13, v3, v0, v1, v5}, LX/0Ahx;-><init>(LX/04Ic;LX/09QR;LX/0Ahv;LX/0Ahs;)V

    iget-object v0, v10, LX/085e;->A01:LX/085b;

    iget-object v1, v0, LX/085b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810d5000164b40L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810d5000174b41L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v9, LX/0Ahy;

    move-object/from16 v0, v98

    invoke-direct {v9, v3, v0, v7, v1}, LX/0Ahy;-><init>(LX/04Ic;LX/09QR;ZZ)V

    sget-object v0, LX/0Agy;->A04:LX/0Agy;

    if-ne v8, v0, :cond_89

    invoke-static {v3}, LX/085e;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v54

    :goto_20
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz v16, :cond_52

    move-object/from16 v1, v96

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_52

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81101200035b32L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v60, 0x1

    if-nez v0, :cond_53

    :cond_52
    const/16 v60, 0x0

    :cond_53
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    const/16 v55, 0x0

    :goto_21
    new-instance v21, LX/0Ahz;

    move-object/from16 v47, p6

    move-object/from16 v42, v21

    move-object/from16 v45, v8

    move-object/from16 v48, v9

    move-object/from16 v51, v13

    move-object/from16 v52, v2

    move-object/from16 v53, v15

    move-object/from16 v56, v30

    move-object/from16 v57, v14

    invoke-direct/range {v42 .. v60}, LX/0Ahz;-><init>(LX/04Ic;LX/09QR;LX/0Agy;LX/0Ohg;LX/0Qa8;LX/0Ahy;LX/0Ahr;LX/0Ag1;LX/0Ahx;LX/0QaG;LX/0QaI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0Ahz;->A07:LX/0Ag1;

    iget-object v0, v0, LX/0Ag1;->A02:LX/0Afz;

    iget-object v0, v0, LX/0Afz;->A04:LX/0QaH;

    instance-of v1, v0, LX/0Aew;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0Ahz;->A03:LX/0Ohg;

    if-nez v0, :cond_7e

    if-nez v1, :cond_7b

    sget-object v1, LX/08Gp;->A08:LX/08Gp;

    move-object/from16 v0, v96

    if-ne v0, v1, :cond_75

    sget-object v61, LX/0008;->A00:Ljava/lang/Integer;

    :goto_22
    move-object/from16 v0, v98

    iget-object v8, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    invoke-static {v3}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v3, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_72

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_23
    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_74

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x7e15b3a9

    invoke-virtual {v0, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Aij;

    invoke-direct {v0, v1}, LX/0Aij;-><init>(LX/08lS;)V

    :goto_24
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3d

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    const v1, 0x1293de6d

    invoke-static {v2, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    :goto_25
    move-object/from16 v0, v98

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/00I0;->A5X:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_26
    new-instance v1, LX/0Air;

    move-object/from16 v0, v99

    invoke-direct {v1, v0, v3, v11, v2}, LX/0Air;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/08EU;I)V

    new-instance v0, LX/0Ais;

    move-object/from16 v30, v0

    move-object/from16 v31, v99

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v8

    move/from16 v35, v2

    invoke-direct/range {v30 .. v35}, LX/0Ais;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/08EU;Ljava/lang/Integer;I)V

    const/4 v5, 0x5

    new-instance v7, LX/0AvI;

    invoke-direct {v7, v5, v0, v3, v1}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance v6, LX/09XH;

    invoke-direct {v6, v1, v0, v5}, LX/09XH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v3, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v5}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_b3

    new-instance v46, LX/0Ait;

    move-object/from16 v47, v8

    move-object/from16 v50, v1

    move-object/from16 v51, v0

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move/from16 v54, v2

    invoke-direct/range {v46 .. v54}, LX/0Ait;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    if-eqz p7, :cond_70

    invoke-virtual/range {p7 .. p7}, LX/0APW;->A0A()LX/0Me5;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, LX/0Me5;->A09()LX/0LRa;

    move-result-object v0

    if-eqz v0, :cond_6e

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00E5;->A0T:LX/00E5;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00E5;

    if-eqz v0, :cond_6e

    if-eq v0, v1, :cond_6e

    :goto_27
    invoke-static {v0}, LX/05Cr;->A00(LX/00E5;)LX/05Cr;

    move-result-object v2

    :cond_54
    new-instance v18, LX/0Aiu;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/0Aiu;-><init>(LX/05Cr;)V

    :goto_28
    move-object/from16 v0, v98

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    invoke-static {v0}, LX/0Aiv;->A01(LX/00I0;)LX/0Aiw;

    move-result-object v43

    sget-object v5, LX/08CD;->A00:LX/08CD;

    iget-object v0, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/08CD;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v2, LX/0FKr;->A00:LX/0FKs;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-interface {v2, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FKr;

    invoke-virtual {v5, v3, v0, v1}, LX/08CD;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0FKr;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81056b0018193cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/16 v90, 0x1

    if-eqz v1, :cond_56

    :cond_55
    const/16 v90, 0x0

    :cond_56
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82056b00070c76L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v76

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82056b00130c78L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v78

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82056b00140c79L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v80

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81056b00151939L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v92

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8208a5000b1307L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v5, v1

    const/16 v91, 0x0

    if-lez v5, :cond_57

    const/16 v91, 0x1

    :cond_57
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81056b000e1936L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v93

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81056b0017193bL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v94

    const-wide/16 v88, 0x0

    if-eqz v90, :cond_6d

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x84056b001a0129L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    double-to-long v7, v1

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82056b00280c80L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v84

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82056b002c0c82L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v86

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82056b002b0c81L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v88

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x81056b001c193dL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/16 v95, 0x1

    if-nez v1, :cond_58

    :goto_29
    const/16 v95, 0x0

    const/16 v75, 0x0

    if-eqz v90, :cond_59

    :cond_58
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v2, LX/05sN;->A00:LX/05sO;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-interface {v2, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05sN;

    invoke-static {v0, v1, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v75

    :cond_59
    new-instance v42, LX/0Aj2;

    move-object/from16 v74, v42

    move-wide/from16 v82, v7

    invoke-direct/range {v74 .. v95}, LX/0Aj2;-><init>(Ljava/lang/Float;JJJJJJJZZZZZZ)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_6c

    iget-object v0, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    if-eqz v5, :cond_6b

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3c800918

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/00jS;

    invoke-direct {v1, v5}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_5a
    const/4 v1, 0x0

    :goto_2a
    move-object/from16 v0, v100

    iget-object v5, v0, LX/0APS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_5c

    :cond_5b
    const/4 v2, 0x1

    :cond_5c
    new-instance v14, LX/0Aji;

    invoke-direct {v14, v1, v2}, LX/0Aji;-><init>(ZZ)V

    :goto_2b
    iget-object v0, v11, LX/08EU;->A1H:LX/083m;

    invoke-virtual {v0, v3, v4, v4, v4}, LX/083m;->A0L(LX/04Ic;ZZZ)LX/0Qcj;

    move-result-object v60

    const/16 v39, 0x1

    if-nez v17, :cond_6a

    iget-object v2, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/08EU;->A01:LX/0Mar;

    move-object/from16 v0, v99

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v36, 0x70

    const-wide/16 v37, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v98

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v27

    invoke-static/range {v30 .. v38}, LX/0Ae0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0CZQ;

    move-result-object v17

    if-nez v17, :cond_6a

    const/4 v0, 0x0

    :goto_2c
    const/4 v2, 0x0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5e

    :cond_5d
    const/4 v0, 0x1

    :cond_5e
    xor-int/lit8 v5, v0, 0x1

    invoke-static/range {v17 .. v17}, LX/0Ajr;->A06(LX/0CZQ;)Z

    move-result v6

    if-eqz v17, :cond_61

    move-object/from16 v0, v17

    iget-boolean v1, v0, LX/0CZQ;->A0Q:Z

    move/from16 v0, v25

    if-ne v1, v0, :cond_5f

    if-eqz v6, :cond_60

    :cond_5f
    move-object/from16 v0, v17

    iget-boolean v1, v0, LX/0CZQ;->A0W:Z

    move/from16 v0, v25

    if-ne v1, v0, :cond_61

    :cond_60
    const/4 v2, 0x1

    :cond_61
    new-instance v30, LX/0Ajs;

    move-object/from16 v1, v30

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v5, v2}, LX/0Ajs;-><init>(LX/0CZQ;ZZ)V

    move-object/from16 v0, v99

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-eqz v0, :cond_62

    invoke-virtual {v3}, LX/04Ic;->A0x()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_63

    :cond_62
    const/4 v0, 0x0

    :cond_63
    new-instance v15, LX/0Aju;

    invoke-direct {v15, v0}, LX/0Aju;-><init>(Z)V

    move-object/from16 v1, v99

    move-object/from16 v0, v98

    invoke-virtual {v11, v1, v3, v0}, LX/08EU;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)LX/0Amu;

    move-result-object v57

    iget-object v1, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v3, v1}, LX/0Ag2;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;

    move-result-object v0

    if-nez v0, :cond_64

    invoke-static {v3, v1}, LX/0Amv;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_64

    const/16 v39, 0x0

    :cond_64
    invoke-static {v3}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v35

    iget-object v0, v3, LX/04Ic;->A0c:LX/04c8;

    sget-object v2, LX/04c8;->A09:LX/04c8;

    const/16 v38, 0x1

    if-eq v0, v2, :cond_65

    sget-object v2, LX/04c8;->A06:LX/04c8;

    if-ne v0, v2, :cond_69

    invoke-static {v3, v1}, LX/0Aii;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_69

    :cond_65
    :goto_2d
    const/16 v36, 0x1

    :cond_66
    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8104ab000a149fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v37

    if-nez v39, :cond_68

    invoke-static {v3, v1}, LX/0Amv;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {v3, v1}, LX/0Amv;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_67
    :goto_2e
    new-instance v54, LX/0Amx;

    move-object/from16 v34, v54

    invoke-direct/range {v34 .. v39}, LX/0Amx;-><init>(ZZZZZ)V

    move-object/from16 v0, v98

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    invoke-static {v0}, LX/0Aiv;->A00(LX/00I0;)LX/0Amy;

    move-result-object v36

    goto/16 :goto_30

    :cond_68
    const/16 v38, 0x0

    goto :goto_2e

    :cond_69
    const/16 v36, 0x0

    if-eqz v39, :cond_66

    goto :goto_2d

    :cond_6a
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0CZQ;->A0L:Ljava/util/List;

    goto/16 :goto_2c

    :cond_6b
    if-nez v16, :cond_5a

    move-object/from16 v0, v100

    iget-boolean v1, v0, LX/0APS;->A0F:Z

    if-nez v1, :cond_5b

    goto/16 :goto_2a

    :cond_6c
    sget-object v14, LX/0Pec;->A00:LX/0Pec;

    goto/16 :goto_2b

    :cond_6d
    const-wide/16 v84, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v86, 0x0

    goto/16 :goto_29

    :cond_6e
    invoke-virtual/range {p7 .. p7}, LX/0APW;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqu;

    invoke-virtual {v0}, LX/0Bqu;->A09()LX/0JF1;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00E5;->A0T:LX/00E5;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00E5;

    if-eqz v0, :cond_6f

    if-eq v0, v1, :cond_6f

    goto/16 :goto_27

    :cond_70
    sget-object v18, LX/0Peb;->A00:LX/0Peb;

    goto/16 :goto_28

    :cond_71
    const/4 v2, 0x0

    goto/16 :goto_26

    :cond_72
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_73
    sget-object v0, LX/0Aij;->A00:LX/0Aiq;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :cond_74
    const/16 v48, 0x0

    goto/16 :goto_25

    :cond_75
    iget-object v1, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04Ic;->A0c:LX/04c8;

    sget-object v2, LX/04c8;->A07:LX/04c8;

    if-eq v0, v2, :cond_76

    sget-object v5, LX/04c8;->A08:LX/04c8;

    if-ne v0, v5, :cond_77

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v6, 0x810fb9000258c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_77

    :cond_76
    sget-object v61, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_77
    if-eqz v16, :cond_7c

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v3, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v2, :cond_7c

    sget-object v2, LX/04c8;->A04:LX/04c8;

    if-eq v0, v2, :cond_7c

    sget-object v2, LX/04c8;->A05:LX/04c8;

    if-ne v0, v2, :cond_78

    invoke-static {v3, v1}, LX/0Aii;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_78

    sget-object v61, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_78
    invoke-virtual {v3}, LX/04Ic;->A19()Z

    move-result v2

    if-nez v2, :cond_7e

    iget-object v2, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0Aii;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_7e

    sget-object v2, LX/04c8;->A0A:LX/04c8;

    if-ne v2, v0, :cond_79

    sget-object v61, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_79
    invoke-virtual {v3, v1}, LX/04Ic;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7a

    sget-object v61, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_7a
    if-ne v5, v0, :cond_7b

    sget-object v61, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_7b
    sget-object v61, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_7c
    iget-object v0, v3, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v0, v1, :cond_7d

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v1, :cond_7f

    :cond_7d
    invoke-virtual {v3}, LX/04Ic;->A19()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, v11, LX/08EU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Aii;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_7e
    sget-object v61, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_7f
    invoke-static {v3}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_80

    sget-object v61, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_80
    sget-object v61, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_81
    invoke-static {v3}, LX/0CvS;->A00(LX/04Ic;)LX/0LQl;

    move-result-object v0

    if-eqz v0, :cond_82

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, LX/0Ojk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_88

    const/4 v1, 0x1

    if-eq v0, v1, :cond_87

    const/4 v1, 0x2

    if-eq v0, v1, :cond_86

    const/4 v1, 0x3

    if-eq v0, v1, :cond_85

    const/4 v1, 0x5

    if-eq v0, v1, :cond_84

    const/4 v1, 0x7

    if-eq v0, v1, :cond_83

    const-string v55, "lead_gen"

    goto/16 :goto_21

    :cond_82
    const/4 v0, 0x0

    goto :goto_2f

    :cond_83
    const/16 v55, 0x0

    goto/16 :goto_21

    :cond_84
    const-string v55, "commerce"

    goto/16 :goto_21

    :cond_85
    const/16 v0, 0x728

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_21

    :cond_86
    const-string v55, "pdp"

    goto/16 :goto_21

    :cond_87
    const-string v55, "screenshot"

    goto/16 :goto_21

    :cond_88
    const-string v55, "product_extension"

    goto/16 :goto_21

    :cond_89
    const/16 v54, 0x0

    goto/16 :goto_20

    :cond_8a
    const/16 v33, 0x0

    goto/16 :goto_1e

    :cond_8b
    sget-object v32, LX/0Ahu;->A02:LX/0Ahu;

    new-instance v1, LX/0Ahv;

    move-object/from16 v31, v1

    move-object/from16 v33, v27

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v31 .. v36}, LX/0Ahv;-><init>(LX/0Ahu;LX/0VfU;ZZZ)V

    goto/16 :goto_1f

    :cond_8c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emz;

    iget-object v0, v0, LX/0Emz;->A01:LX/0WpZ;

    iget-object v0, v0, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v0}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v6

    const-string v0, "lead_gen_first_question"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8104ab005414c9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_91

    :cond_8e
    if-eqz v5, :cond_8f

    goto/16 :goto_1c

    :cond_8f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_90
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emz;

    iget-object v0, v0, LX/0Emz;->A01:LX/0WpZ;

    iget-object v0, v0, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v0}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_gen_contact_info_question"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static/range {v21 .. v21}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8104ab005c14cbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_91
    const/16 v58, 0x1

    goto/16 :goto_1d

    :goto_30
    :try_start_1
    invoke-static/range {v97 .. v97}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide v1, 0x811152000062aaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_31

    :catchall_1
    move-exception v1

    :goto_31
    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v1, v0, LX/01to;

    if-eqz v1, :cond_92

    move-object v0, v2

    :cond_92
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, LX/08Gp;->A08:LX/08Gp;

    move-object/from16 v0, v96

    if-eq v0, v1, :cond_93

    sget-object v1, LX/08Gp;->A0C:LX/08Gp;

    if-eq v0, v1, :cond_93

    sget-object v1, LX/08Gp;->A0A:LX/08Gp;

    if-eq v0, v1, :cond_93

    sget-object v1, LX/08Gp;->A03:LX/08Gp;

    if-eq v0, v1, :cond_93

    sget-object v1, LX/08Gp;->A06:LX/08Gp;

    if-eq v0, v1, :cond_93

    iget-object v0, v3, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v0, :cond_b2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4e0a421

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    move/from16 v0, v25

    if-ne v1, v0, :cond_b2

    :cond_93
    const/4 v1, 0x0

    :goto_33
    if-nez v2, :cond_b1

    new-instance v10, LX/0Amz;

    invoke-direct {v10, v1, v4, v4}, LX/0Amz;-><init>(ZZZ)V

    :goto_34
    iget-object v0, v11, LX/08EU;->A0V:LX/085g;

    invoke-virtual {v3}, LX/04Ic;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v0, v0, LX/085g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8111c8000164c9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-static/range {v96 .. v96}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8111c8000664cdL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_ae

    :cond_94
    sget-object v13, LX/0An2;->A00:LX/0An2;

    :goto_35
    iget-object v0, v11, LX/08EU;->A0W:LX/085i;

    invoke-virtual {v3}, LX/04Ic;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_ad

    iget-object v0, v0, LX/085i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810edf0000539dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_ad

    sget-object v52, LX/0Peg;->A00:LX/0Peg;

    :goto_36
    check-cast v52, LX/0QaD;

    iget-object v2, v11, LX/08EU;->A0T:LX/086d;

    iget-object v5, v2, LX/086d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/02uL;->A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v83

    iget-object v7, v2, LX/086d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v22

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v1, v2, LX/086d;->A01:LX/0Mar;

    move-object/from16 v0, v99

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v80, 0x70

    const-wide/16 v81, 0x0

    move-object/from16 v74, v0

    move-object/from16 v75, v3

    move-object/from16 v76, v98

    move-object/from16 v77, v1

    move-object/from16 v78, v7

    move-object/from16 v79, v27

    invoke-static/range {v74 .. v82}, LX/0Ae0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0CZQ;

    move-result-object v1

    if-eqz v1, :cond_ac

    iget-boolean v6, v1, LX/0CZQ;->A0Q:Z

    const/16 v17, 0x1

    move/from16 v0, v25

    if-ne v6, v0, :cond_ac

    iget-object v6, v1, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-ne v6, v0, :cond_ac

    :goto_37
    invoke-static {v1}, LX/0Ajr;->A04(LX/0CZQ;)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-static {v1}, LX/0Ajr;->A05(LX/0CZQ;)Z

    move-result v0

    if-eqz v0, :cond_96

    :cond_95
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8111d700056508L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_97

    :cond_96
    const/4 v9, 0x0

    :cond_97
    invoke-static {v3}, LX/02uL;->A09(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_98

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, v3, v5}, LX/0Ezj;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_aa

    :cond_98
    const/4 v8, 0x0

    if-eqz v1, :cond_aa

    iget-boolean v6, v1, LX/0CZQ;->A0Q:Z

    move/from16 v0, v25

    if-ne v6, v0, :cond_99

    if-eqz v17, :cond_9a

    :cond_99
    iget-boolean v1, v1, LX/0CZQ;->A0W:Z

    if-ne v1, v0, :cond_aa

    :cond_9a
    const/16 v84, 0x1

    :goto_38
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81033700040ca9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v85

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81068d00012117L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v86

    invoke-virtual {v3}, LX/04Ic;->A14()Z

    move-result v87

    move-object/from16 v0, v20

    invoke-virtual {v3, v5, v0}, LX/04Ic;->A1X(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9b

    sget-object v0, LX/0Cqz;->A00:LX/0CrJ;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqz;

    if-eqz v0, :cond_a8

    invoke-static {v0}, LX/0Cqy;->A04(LX/0Cqz;)Z

    move-result v1

    move/from16 v0, v25

    if-ne v1, v0, :cond_a8

    :cond_9b
    const/16 v82, 0x0

    :goto_39
    if-nez v8, :cond_a7

    if-nez v17, :cond_9c

    if-eqz v9, :cond_a7

    :cond_9c
    const/16 v88, 0x1

    :goto_3a
    new-instance v8, LX/0AoQ;

    move-object/from16 v81, v8

    invoke-direct/range {v81 .. v88}, LX/0AoQ;-><init>(Ljava/lang/Long;ZZZZZZ)V

    sget-object v0, LX/0ApQ;->A00:LX/0ApQ;

    invoke-virtual {v0, v3}, LX/0ApQ;->A04(LX/04Ic;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9d

    iget-object v0, v2, LX/086d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ApQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9e

    :cond_9d
    const/4 v4, 0x0

    :cond_9e
    sget-object v0, LX/0AqL;->A00:LX/0AqQ;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqL;

    invoke-static {v0}, LX/0ApQ;->A02(LX/0AqL;)Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v1, v2, LX/086d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8110fc00006148L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8110fc00016149L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a0

    :cond_9f
    const/4 v1, 0x0

    :cond_a0
    if-eqz v16, :cond_a6

    iget-object v0, v2, LX/086d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8109300012352aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_a6

    :goto_3b
    new-instance v9, LX/0Aqk;

    invoke-direct {v9, v8, v4, v1, v5}, LX/0Aqk;-><init>(LX/0QaB;ZZZ)V

    iget-object v0, v11, LX/08EU;->A0U:LX/07SR;

    iget-object v0, v0, LX/07SR;->A00:LX/0Sgm;

    invoke-interface {v0, v3}, LX/0Sgm;->EM4(LX/04Ic;)Z

    move-result v4

    invoke-interface {v0, v3}, LX/0Sgm;->ENB(LX/04Ic;)Z

    move-result v2

    invoke-interface {v0, v3}, LX/0Sgm;->D7h(LX/04Ic;)I

    move-result v1

    invoke-interface {v0, v3}, LX/0Sgm;->EXD(LX/04Ic;)Z

    move-result v0

    new-instance v8, LX/0Aqp;

    invoke-direct {v8, v1, v4, v2, v0}, LX/0Aqp;-><init>(IZZZ)V

    iget-object v0, v11, LX/08EU;->A0R:LX/086k;

    iget-object v0, v0, LX/086k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v0, v98

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_a5

    iget-boolean v0, v0, LX/00I0;->A3C:Z

    :goto_3c
    new-instance v7, LX/0As1;

    invoke-direct {v7, v1, v0}, LX/0As1;-><init>(ZZ)V

    iget-object v0, v11, LX/08EU;->A0n:LX/087l;

    iget-object v1, v0, LX/087l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move-object/from16 v0, v99

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v4, 0x0

    if-eqz v0, :cond_a1

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v0, v25

    if-ne v2, v0, :cond_a1

    const/4 v4, 0x1

    :cond_a1
    move-object/from16 v0, v24

    invoke-virtual {v0, v3, v1}, LX/0Ag2;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;

    move-result-object v0

    if-nez v0, :cond_a2

    invoke-static {v3, v1}, LX/0Amv;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a3

    :cond_a2
    const/4 v2, 0x1

    :cond_a3
    move-object/from16 v0, v24

    invoke-virtual {v0, v3, v1}, LX/0Ag2;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v6, LX/0AsL;

    invoke-direct {v6, v5, v4, v2, v0}, LX/0AsL;-><init>(ZZZZ)V

    iget-object v0, v11, LX/08EU;->A14:LX/087k;

    iget-object v0, v0, LX/087k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0AsM;

    invoke-direct {v2, v0}, LX/0AsM;-><init>(I)V

    iget-object v1, v11, LX/08EU;->A0K:LX/087m;

    sget-object v0, LX/0AsQ;->A00:LX/0AtL;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a4

    iget-object v0, v1, LX/087m;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v1

    new-instance v0, LX/0AtQ;

    invoke-direct {v0, v1}, LX/0AtQ;-><init>(Z)V

    :goto_3d
    check-cast v0, LX/0Qa6;

    new-instance v31, LX/0AuL;

    move-object/from16 v32, v100

    move-object/from16 v33, v3

    move-object/from16 v34, v98

    move-object/from16 v35, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v21

    move-object/from16 v39, v15

    move-object/from16 v40, v30

    move-object/from16 v44, v18

    move-object/from16 v45, v14

    move-object/from16 v47, v26

    move-object/from16 v48, v7

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v13

    move-object/from16 v53, v19

    move-object/from16 v55, v29

    move-object/from16 v56, v6

    move-object/from16 v58, v28

    move-object/from16 v59, v2

    invoke-direct/range {v31 .. v73}, LX/0AuL;-><init>(LX/0APS;LX/04Ic;LX/09QR;LX/0Qa6;LX/0Amy;LX/0Amz;LX/0Ahz;LX/0Aju;LX/0Ajs;LX/0Aet;LX/0Aj2;LX/0Aiw;LX/0Qa9;LX/0QaA;LX/0Ait;LX/0Aeq;LX/0As1;LX/0NgP;LX/0Aqp;LX/0QaC;LX/0QaD;LX/0NgR;LX/0Amx;LX/0Acx;LX/0AsL;LX/0Amu;LX/0Adx;LX/0AsM;LX/0Qcj;Ljava/lang/Integer;JZZZZZZZZZZ)V

    return-object v31

    :cond_a4
    sget-object v0, LX/0Pdz;->A00:LX/0Pdz;

    goto :goto_3d

    :cond_a5
    const/4 v0, 0x0

    goto/16 :goto_3c

    :cond_a6
    const/4 v5, 0x0

    goto/16 :goto_3b

    :cond_a7
    const/16 v88, 0x0

    goto/16 :goto_3a

    :cond_a8
    iget-object v0, v2, LX/086d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Ue;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ue;

    move-result-object v0

    invoke-static {v0}, LX/02Ue;->A01(LX/02Ue;)Z

    move-result v1

    iget-object v0, v0, LX/02Ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_a9

    const-wide v4, 0x820cc3000e1913L

    :goto_3e
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v82

    goto/16 :goto_39

    :cond_a9
    const-wide v4, 0x820cc3000f1914L

    goto :goto_3e

    :cond_aa
    const/16 v84, 0x0

    goto/16 :goto_38

    :cond_ab
    const/4 v1, 0x0

    :cond_ac
    const/16 v17, 0x0

    goto/16 :goto_37

    :cond_ad
    sget-object v52, LX/0AnL;->A00:LX/0AnL;

    goto/16 :goto_36

    :cond_ae
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8111c8000564ccL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_af

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3f
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8411c80002046fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v5

    double-to-float v0, v5

    new-instance v13, LX/0Edt;

    invoke-direct {v13, v1, v0}, LX/0Edt;-><init>(Ljava/lang/Integer;F)V

    goto/16 :goto_35

    :cond_af
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8111c8000464cbL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3f

    :cond_b0
    const/4 v1, 0x0

    goto :goto_3f

    :cond_b1
    sget-object v2, LX/08IS;->A00:LX/08IS;

    move-object/from16 v0, v97

    invoke-virtual {v2, v0}, LX/08IS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    new-instance v10, LX/0Amz;

    move/from16 v0, v25

    invoke-direct {v10, v1, v0, v2}, LX/0Amz;-><init>(ZZZ)V

    goto/16 :goto_34

    :cond_b2
    const/4 v1, 0x1

    goto/16 :goto_33

    :cond_b3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)LX/0Amu;
    .locals 60

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08EU;->A0t:LX/07NV;

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0Ajv;->A02(LX/04Ic;)Z

    move-result v19

    iget-object v3, v1, LX/07NV;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v26}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static/range {v26 .. v26}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810dc0000e4df9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v46, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v46, 0x0

    :cond_1
    iget-boolean v13, v0, LX/04Ic;->A19:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v3, v3, LX/05eX;->A07:Ljava/lang/String;

    move-object/from16 v18, v3

    :goto_0
    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v3, p3

    iget-boolean v4, v3, LX/09QR;->A1W:Z

    move/from16 v42, v4

    iget-boolean v4, v3, LX/09QR;->A1Z:Z

    move/from16 v43, v4

    move-object/from16 v9, p1

    iget-object v6, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v5, v19

    move-object/from16 v4, v26

    invoke-static {v6, v0, v3, v4, v5}, LX/0Ajv;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v44

    iget-object v4, v1, LX/07NV;->A06:LX/07NW;

    sget-object v5, LX/0Akt;->A00:LX/0Aku;

    invoke-virtual {v0, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v8, v0, LX/04Ic;->A0l:LX/02gl;

    const/4 v14, 0x0

    if-eqz v8, :cond_1a

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x130c4945

    invoke-virtual {v8, v5, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/07NW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v11

    const/16 v5, 0xd1b

    invoke-interface {v12, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v5, -0x13bee5fc

    invoke-interface {v12, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/05vH;

    invoke-direct {v5, v6}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v8

    const/16 v5, 0x19

    new-instance v6, LX/0C2V;

    invoke-direct {v6, v5}, LX/0C2V;-><init>(I)V

    const v5, -0x268cd662

    invoke-interface {v12, v12, v6, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/02fl;

    invoke-virtual {v11, v5, v8, v10}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v56

    :goto_1
    iget-object v5, v0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v5}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v53

    if-eqz v53, :cond_1c

    iget-object v11, v0, LX/04Ic;->A0f:LX/08Gp;

    iget-object v5, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v49

    :goto_2
    if-eqz v7, :cond_18

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x43

    new-instance v7, LX/0R5Q;

    invoke-direct {v7, v5}, LX/0R5Q;-><init>(I)V

    const v5, 0x707ac58

    invoke-static {v6, v7, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Boolean;

    const/16 v5, 0x1a

    new-instance v8, LX/0BRD;

    invoke-direct {v8, v5}, LX/0BRD;-><init>(I)V

    const v7, 0x7947d26

    invoke-static {v6, v8, v7}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Boolean;

    new-instance v7, LX/0C2V;

    invoke-direct {v7, v5}, LX/0C2V;-><init>(I)V

    const v5, 0x3fe8046a

    invoke-static {v6, v7, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v52

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v54

    :goto_3
    if-eqz v13, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v14, v5, LX/05eX;->A07:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v58

    sget-object v5, LX/04yp;->A00:LX/04yy;

    iget-object v4, v4, LX/07NW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v4

    check-cast v4, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v4, v4, Lcom/instagram/flashcache/FlashMediaRepository;->A0L:LX/1aYm;

    new-instance v30, LX/0Akv;

    move-object/from16 v47, v30

    move-object/from16 v48, v11

    move-object/from16 v55, v14

    move-object/from16 v57, v4

    move/from16 v59, v13

    invoke-direct/range {v47 .. v59}, LX/0Akv;-><init>(LX/08Gp;LX/095f;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aYm;IZ)V

    sget-object v14, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v6

    iget-object v5, v6, LX/07Ub;->A0a:LX/0Gpm;

    sget-object v12, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v4, 0x110

    aget-object v4, v12, v4

    invoke-interface {v5, v6, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_16

    sget-object v15, LX/0Akw;->A00:LX/0Akw;

    :goto_4
    iget-object v4, v1, LX/07NV;->A0A:LX/07Ns;

    iget-object v7, v3, LX/09QR;->A0J:LX/00I0;

    iget-object v6, v4, LX/07Ns;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81007600000102L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    iget-object v5, v8, LX/07Ub;->A0c:LX/0Gpm;

    const/16 v4, 0x116

    aget-object v4, v12, v4

    invoke-interface {v5, v8, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v7, :cond_15

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6}, LX/0BrW;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v0, v6}, LX/0Brx;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LX/0a9S;

    invoke-direct {v10, v5, v6, v4, v13}, LX/0a9S;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_5
    check-cast v10, LX/0Qbg;

    iget-boolean v7, v3, LX/09QR;->A1H:Z

    iget-boolean v6, v3, LX/09QR;->A1G:Z

    sget-object v5, LX/08Gp;->A0J:LX/08Gp;

    const/4 v4, 0x0

    if-ne v11, v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    new-instance v17, LX/0Aky;

    move-object/from16 v5, v17

    invoke-direct {v5, v0, v7, v6, v4}, LX/0Aky;-><init>(LX/04Ic;ZZZ)V

    iget-boolean v4, v3, LX/09QR;->A1X:Z

    if-eqz v4, :cond_14

    sget-object v27, LX/0Eg2;->A00:LX/0Eg2;

    :goto_6
    check-cast v27, LX/0Qba;

    iget-object v6, v1, LX/07NV;->A08:LX/07OE;

    iget-object v5, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v4, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v19

    invoke-virtual/range {v20 .. v25}, LX/07OE;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;ZZ)LX/0Qbd;

    move-result-object v32

    iget-object v4, v1, LX/07NV;->A05:LX/07OQ;

    iget-object v7, v4, LX/07OQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x84093000460254L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-float v6, v4

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x840930001a0252L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-float v7, v4

    new-instance v16, LX/0Alq;

    move-object/from16 v4, v16

    invoke-direct {v4, v6, v7}, LX/0Alq;-><init>(FF)V

    iget-object v7, v1, LX/07NV;->A09:LX/07OR;

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v6

    iget-object v5, v6, LX/07Ub;->A0U:LX/0Gpm;

    const/16 v4, 0x118

    aget-object v4, v12, v4

    invoke-interface {v5, v6, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v4, v7, LX/07OR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8111eb00006588L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v13, :cond_13

    if-eqz v8, :cond_13

    if-eqz v4, :cond_13

    sget-object v34, LX/0Pfv;->A00:LX/0Pfv;

    :goto_7
    check-cast v34, LX/0Qbf;

    iget-object v7, v1, LX/07NV;->A02:LX/07OS;

    if-eqz v13, :cond_12

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v6

    iget-object v5, v6, LX/07Ub;->A0S:LX/0Gpm;

    const/16 v4, 0x119

    aget-object v4, v12, v4

    invoke-interface {v5, v6, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v7, LX/07OS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v24, LX/0Dcu;->A00:LX/0Dcu;

    :goto_8
    check-cast v24, LX/0Qay;

    iget-object v4, v1, LX/07NV;->A03:LX/07OU;

    iget-object v6, v4, LX/07OU;->A00:LX/07Ub;

    iget-object v5, v6, LX/07Ub;->A0e:LX/0Gpm;

    const/16 v4, 0x11a

    aget-object v4, v12, v4

    invoke-interface {v5, v6, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v14, LX/0Alv;->A00:LX/0Alv;

    :goto_9
    iget-object v5, v3, LX/09QR;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-boolean v4, v3, LX/09QR;->A14:Z

    new-instance v12, LX/0Eft;

    invoke-direct {v12, v5, v4}, LX/0Eft;-><init>(Ljava/lang/String;Z)V

    :goto_a
    iget-object v4, v1, LX/07NV;->A07:LX/07OP;

    iget-object v5, v1, LX/07NV;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v5, v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    sget-object v6, LX/0Alx;->A00:LX/0Alx;

    iget-object v4, v4, LX/07OP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0, v4}, LX/0Alx;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v11, LX/0Efz;

    invoke-direct {v11, v5}, LX/0Efz;-><init>(Ljava/lang/String;)V

    :goto_b
    iget-object v6, v0, LX/04Ic;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/04Ic;->A0F:Ljava/lang/String;

    iget-boolean v4, v0, LX/04Ic;->A0Y:Z

    if-eqz v4, :cond_d

    if-eqz v6, :cond_d

    if-eqz v5, :cond_d

    new-instance v4, LX/0Efx;

    invoke-direct {v4, v6, v5}, LX/0Efx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    check-cast v4, LX/0Qbb;

    sget-object v23, LX/02Ki;->A00:LX/02Ki;

    iget-object v7, v1, LX/07NV;->A0B:LX/07OV;

    iget-object v5, v7, LX/07OV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0AmL;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v6, v5, LX/05eX;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/07OV;->A01:LX/07OW;

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, LX/07OW;->A02(LX/1aA8;Ljava/lang/String;)V

    iget-object v7, v3, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v6, v7}, LX/07OW;->A01(Ljava/lang/String;I)LX/02bQ;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    new-instance v9, LX/0Efj;

    invoke-direct {v9, v5}, LX/0Efj;-><init>(LX/02bQ;)V

    :goto_d
    iget-object v5, v1, LX/07NV;->A0C:LX/07NT;

    if-eqz v5, :cond_6

    sget-object v1, LX/0Amj;->A00:LX/0Amq;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f

    new-instance v6, LX/0T2t;

    invoke-direct {v6, v1}, LX/0T2t;-><init>(I)V

    const v1, -0x34415862    # -2.49895E7f

    invoke-static {v7, v6, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    :goto_e
    invoke-static {v0, v1}, LX/0Amr;->A00(LX/04Ic;Ljava/lang/String;)LX/0Ams;

    move-result-object v6

    iget-object v8, v6, LX/0Ams;->A00:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-boolean v1, v6, LX/0Ams;->A02:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v6, LX/0Ams;->A03:Z

    if-nez v1, :cond_a

    iget-boolean v1, v6, LX/0Ams;->A04:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v6, LX/0Ams;->A01:Z

    if-nez v1, :cond_a

    sget-boolean v1, LX/01ux;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v5, LX/07NT;->A01:LX/07NR;

    iget-object v1, v1, LX/07NR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x81102d004d5be2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide v6, 0x81102d003b5bd9L

    invoke-interface {v2, v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/07NT;->A01(LX/07NT;)V

    :cond_5
    iget-object v2, v5, LX/07NT;->A08:LX/1aYm;

    new-instance v1, LX/0Amt;

    invoke-direct {v1, v8, v2}, LX/0Amt;-><init>(Ljava/lang/String;LX/1aYm;)V

    :goto_f
    check-cast v1, LX/0Qbz;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0CwX;->A00:LX/0CwX;

    :cond_7
    if-eqz v46, :cond_8

    invoke-static/range {v26 .. v26}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v47, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/16 v47, 0x0

    :cond_9
    new-instance v20, LX/0Amu;

    move-object/from16 v26, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v31, v11

    move-object/from16 v33, v15

    move-object/from16 v35, v10

    move-object/from16 v36, v17

    move-object/from16 v37, v9

    move-object/from16 v38, v1

    move-object/from16 v39, v18

    move/from16 v41, v13

    move/from16 v45, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v47}, LX/0Amu;-><init>(LX/04Ic;LX/09QR;LX/0NgM;LX/0Qay;LX/0Qaz;LX/0QbA;LX/0Qba;LX/0Qbb;LX/0Alq;LX/0Akv;LX/0Qbc;LX/0Qbd;LX/0Qbe;LX/0Qbf;LX/0Qbg;LX/0Aky;LX/0Qbj;LX/0Qbz;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v20

    :cond_a
    sget-object v1, LX/0CwX;->A00:LX/0CwX;

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_c
    sget-object v9, LX/0Ami;->A00:LX/0Ami;

    goto/16 :goto_d

    :cond_d
    sget-object v4, LX/0Alz;->A00:LX/0Alz;

    goto/16 :goto_c

    :cond_e
    sget-object v11, LX/0Aly;->A00:LX/0Aly;

    goto/16 :goto_b

    :cond_f
    sget-object v12, LX/0Alw;->A00:LX/0Alw;

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/04Ic;->A02:LX/08Gq;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0MvJ;->A00:LX/0rZw;

    invoke-virtual {v0, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MvJ;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0MvJ;->A09()LX/0Lm3;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x696cd2f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    new-instance v14, LX/0Pfu;

    invoke-direct {v14, v7, v6, v4}, LX/0Pfu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_11
    const/4 v4, 0x0

    goto :goto_10

    :cond_12
    sget-object v24, LX/0Alt;->A00:LX/0Alt;

    goto/16 :goto_8

    :cond_13
    sget-object v34, LX/0Als;->A00:LX/0Als;

    goto/16 :goto_7

    :cond_14
    sget-object v27, LX/0Akz;->A00:LX/0Akz;

    goto/16 :goto_6

    :cond_15
    sget-object v10, LX/0Akx;->A00:LX/0Akx;

    goto/16 :goto_5

    :cond_16
    sget-object v4, LX/0MvK;->A00:LX/0rZx;

    invoke-virtual {v0, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MvK;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/0MvK;->A09()LX/0Lm5;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x3df76582

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v5, "\n"

    new-instance v4, LX/019u;

    invoke-direct {v4, v5}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_17

    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_17

    array-length v4, v6

    const/4 v5, 0x3

    if-le v4, v5, :cond_17

    const/4 v4, 0x1

    aget-object v8, v6, v4

    const/4 v4, 0x2

    aget-object v7, v6, v4

    aget-object v6, v6, v5

    const/16 v4, 0x250

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n          "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_11
    new-instance v15, LX/0Efs;

    invoke-direct {v15, v4}, LX/0Efs;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    const-string v4, "No data to show; allowlist yourself in \nig_gl_discover_explanation_debug_mode GK \nto see the debug logs."

    goto :goto_11

    :cond_18
    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v54, v14

    goto/16 :goto_3

    :cond_19
    const/16 v49, 0x0

    goto/16 :goto_2

    :cond_1a
    const-string/jumbo v56, "unknown"

    goto/16 :goto_1

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
