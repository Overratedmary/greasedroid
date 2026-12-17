.class public final LX/0EvK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/0cul;

.field public A02:LX/0cul;

.field public A03:LX/0cul;

.field public A04:LX/04Ic;

.field public A05:LX/09QR;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Bgw;

.field public A08:LX/08HP;

.field public A09:LX/0PuD;

.field public A0A:LX/0Ecr;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(LX/0cul;)LX/06Tl;
    .locals 4

    if-nez p1, :cond_0

    new-instance v1, LX/00k4;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0EvK;->A04:LX/04Ic;

    iget-object v2, p0, LX/0EvK;->A05:LX/09QR;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0EvU;

    invoke-direct {v1, v0, p1, v3, v2}, LX/0EvU;-><init>(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0EvK;->A05:LX/09QR;

    iget-object v3, v5, LX/09QR;->A0J:LX/00I0;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    const v1, -0x3d106de5

    invoke-virtual {v7, v1}, LX/00r0;->A0B(I)V

    :try_start_0
    const/16 v1, 0x9

    new-instance v2, LX/0HLs;

    invoke-direct {v2, v3, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7f

    invoke-static {v7, v3, v2, v1, v0}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0

    :cond_0
    move-object v11, v12

    :goto_0
    iget-boolean v6, v4, LX/0EvK;->A0B:Z

    if-eqz v6, :cond_1

    iget-boolean v1, v4, LX/0EvK;->A0D:Z

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, v4, LX/0EvK;->A04:LX/04Ic;

    iget-object v2, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A02:LX/08Gp;

    if-ne v2, v1, :cond_3

    :cond_2
    sget-object v11, LX/00iC;->A02:LX/01Fd;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v0

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    iget-boolean v1, v4, LX/0EvK;->A0H:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v4, LX/0EvK;->A0G:Z

    if-nez v1, :cond_2

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {v14}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v7}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v7}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v9, v8, v3}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v12, v12, v1, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget-object v1, v4, LX/0EvK;->A00:LX/00aK;

    invoke-static {v1, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    if-eqz v6, :cond_8

    iget-object v6, v4, LX/0EvK;->A04:LX/04Ic;

    iget-object v1, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/0EvK;->A05:LX/09QR;

    iget-object v9, v1, LX/09QR;->A0J:LX/00I0;

    iget-object v1, v4, LX/0EvK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81065a00061f52L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/00I0;->A1F:LX/00I9;

    iget-object v2, v1, LX/00I9;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    iget-object v2, v4, LX/0EvK;->A04:LX/04Ic;

    sget-object v1, LX/0Cp5;->A00:LX/0Cp6;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cp5;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Cp5;->A09()LX/0MRm;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0MRm;->A09()LX/0KeZ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5fa16c6a

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0MvU;

    invoke-direct {v1, v2}, LX/0MvU;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/0MvU;->A0A()LX/0JUJ;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0JUJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JUA;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/0JUA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v2, 0x36452d

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, LX/0JUA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v10}, LX/0JUA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, v4, LX/0EvK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81065a000b1f55L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    iget-boolean v2, v4, LX/0EvK;->A0C:Z

    sget-object v1, LX/0GvY;->A06:LX/0GvY;

    new-instance v8, LX/0MF3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0MF3;->A01:LX/0JUA;

    iput-boolean v9, v8, LX/0MF3;->A02:Z

    iput-boolean v2, v8, LX/0MF3;->A03:Z

    iput-object v1, v8, LX/0MF3;->A00:LX/0GvY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f070004

    if-eqz v2, :cond_4

    const v1, 0x7f070021

    :cond_4
    invoke-static {v7, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v7, LX/00iP;

    invoke-direct {v7, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v7}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/0EvK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x83065a000c029dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "two_buttons"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0EvK;->A07:LX/0Bgw;

    if-eqz v2, :cond_6

    new-instance v2, LX/0KFD;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0KFD;->A02:LX/0MF3;

    iput-object v6, v2, LX/0KFD;->A00:LX/04Ic;

    iput-object v5, v2, LX/0KFD;->A01:LX/09QR;

    iput-object v1, v2, LX/0KFD;->A03:LX/0Bgw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, v4, LX/0EvK;->A03:LX/0cul;

    invoke-direct {v4, v1}, LX/0EvK;->A00(LX/0cul;)LX/06Tl;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v4, LX/0EvK;->A0B:Z

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/0EvK;->A01:LX/0cul;

    :goto_2
    invoke-direct {v4, v1}, LX/0EvK;->A00(LX/0cul;)LX/06Tl;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    new-instance v2, LX/0KFC;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0KFC;->A02:LX/0MF3;

    iput-object v6, v2, LX/0KFC;->A00:LX/04Ic;

    iput-object v5, v2, LX/0KFC;->A01:LX/09QR;

    iput-object v1, v2, LX/0KFC;->A03:LX/0Bgw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/01Wd;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_8
    iget-boolean v8, v4, LX/0EvK;->A0F:Z

    if-eqz v8, :cond_a

    invoke-static {v7}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v5}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    :cond_9
    :goto_3
    iget-object v7, v4, LX/0EvK;->A0A:LX/0Ecr;

    if-nez v7, :cond_b

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/01Wd;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_a
    iget-boolean v1, v4, LX/0EvK;->A0C:Z

    if-eqz v1, :cond_9

    const v1, 0x7f07006a

    invoke-static {v7, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v5}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    goto :goto_3

    :cond_b
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_c

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/01Wd;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_c
    iget-object v1, v4, LX/0EvK;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/080j;

    move-object v11, v6

    move-object v13, v1

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v18}, LX/080j;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/075d;LX/01s8;LX/071l;Ljava/lang/String;)V

    iget-object v5, v4, LX/0EvK;->A04:LX/04Ic;

    iget-boolean v1, v4, LX/0EvK;->A0C:Z

    if-eqz v1, :cond_d

    iget-boolean v2, v4, LX/0EvK;->A0F:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v6, v5, v7, v1}, LX/080j;->A0L(LX/04Ic;LX/0Ecr;Z)LX/0ATu;

    move-result-object v7

    iget-object v1, v7, LX/0ATu;->A00:LX/04Ii;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_10

    const/16 v1, 0x9

    if-eq v2, v1, :cond_10

    const/16 v1, 0xa

    if-eq v2, v1, :cond_10

    const/4 v1, 0x4

    if-eq v2, v1, :cond_10

    :cond_f
    return-object v12

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, LX/0EvK;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0EvS;

    invoke-direct {v1, v4}, LX/0EvS;-><init>(LX/0EvK;)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0EvT;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0EvT;->A02:LX/0ATu;

    iput-object v5, v2, LX/0EvT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0EvT;->A01:LX/0PuD;

    iput-boolean v8, v2, LX/0EvT;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0EvK;->A03:LX/0cul;

    invoke-direct {v4, v1}, LX/0EvK;->A00(LX/0cul;)LX/06Tl;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v4, LX/0EvK;->A0B:Z

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/0EvK;->A02:LX/0cul;

    :goto_4
    invoke-direct {v4, v1}, LX/0EvK;->A00(LX/0cul;)LX/06Tl;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v8, v3

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :cond_11
    const/4 v1, 0x0

    goto :goto_4
.end method
