.class public final LX/0CkF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CkF;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/0CkG;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0CkG;->A00:LX/0CkH;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CkG;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CkG;->A09()LX/0JHY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)LX/0Cl3;
    .locals 27

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x2

    const-string v9, "itas-android"

    const v2, -0x53d2a447

    move-object/from16 v8, p3

    invoke-virtual {v8, v2, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CkG;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v15, 0x0

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    if-eqz p2, :cond_0

    iget-object v0, v11, LX/09QR;->A0B:LX/0FqW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_6

    if-eq v1, v10, :cond_6

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-nez v15, :cond_1

    invoke-static {v7, v3}, LX/0CkF;->A00(LX/04Ic;LX/0CkG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0CkF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v7, v5}, LX/0ATr;->A00(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06oe;->CCO()LX/04d6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Rr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x294832d8

    invoke-interface {v1, v0, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v9, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ItF;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f134a65

    new-instance v15, LX/03eF;

    invoke-direct {v15, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v3}, LX/0CkF;->A00(LX/04Ic;LX/0CkG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    const v1, 0x7f134a65

    goto :goto_4

    :cond_6
    const v1, 0x7f137834

    goto :goto_4

    :cond_7
    const v1, 0x7f139917

    :goto_4
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v15, LX/03eF;

    invoke-direct {v15, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    move-object v12, v2

    :cond_9
    move-object v1, v8

    instance-of v0, v8, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_26

    instance-of v0, v8, LX/02fx;

    const v1, -0x1c78b810

    if-eqz v0, :cond_25

    invoke-interface {v8, v1, v9}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x37ed4842

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JU0;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JU0;->A09()LX/0Ip5;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f4b27b1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1, v12}, LX/0CmB;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_6
    if-eqz p2, :cond_c

    iget-boolean v0, v11, LX/09QR;->A12:Z

    if-ne v0, v10, :cond_c

    invoke-static {v7, v5}, LX/0MS3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810c0a00014473L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f13134e

    if-eqz v10, :cond_23

    const v0, 0x7f13134f

    new-instance v15, LX/03eF;

    invoke-direct {v15, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :cond_c
    :goto_7
    invoke-static {v8}, LX/0Ccv;->A00(LX/06oj;)LX/0Ccw;

    move-result-object v0

    invoke-static {v0}, LX/06C5;->A06(LX/0Ccw;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6ae0e17b

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0e0p;

    invoke-direct {v0, v1}, LX/0e0p;-><init>(LX/08lS;)V

    invoke-static {v0, v5, v2}, LX/06C5;->A03(LX/0e0p;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_d
    const v0, -0x5ea1b007

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x1d4fd23

    invoke-interface {v1, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const v0, -0x79a3ef3b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7b51018a

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v10, v5}, LX/06C5;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v8}, LX/0Dcy;->A00(LX/06oj;)LX/0Dcz;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1316e7

    new-instance v15, LX/03eF;

    invoke-direct {v15, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :cond_f
    :goto_8
    const v0, 0x34c8f93

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmJ;

    invoke-direct {v0, v1}, LX/0MmJ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A0C(LX/0MmJ;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f133ee1

    new-instance v15, LX/03eF;

    invoke-direct {v15, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :cond_10
    const/16 v0, 0x11a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0DbI;

    invoke-direct {v10, v5}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x576905a6

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Dii;

    invoke-direct {v0, v1}, LX/0Dii;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/0DbI;->A03(LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5406c606

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Dij;

    invoke-direct {v0, v1}, LX/0Dij;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Dik;->A00(LX/0Dij;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_11
    const v0, 0x5bb19549

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Dhw;

    invoke-direct {v0, v1}, LX/0Dhw;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/0DbI;->A02(LX/0Dhw;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7555d2e6

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/027D;

    invoke-direct {v0, v1}, LX/027D;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Dik;->A01(LX/027D;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_12
    move-object/from16 v1, p5

    if-eqz p5, :cond_13

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_13
    const v0, 0x68192493

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x51d7d174

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const v0, -0x79a3ef3b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7b51018a

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v5}, LX/06C5;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, 0x12b9cce4

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dbz;

    invoke-direct {v0, v1}, LX/0Dbz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A0F(LX/0Dbz;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x8ee3f7

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0egg;

    invoke-direct {v4, v0}, LX/0egg;-><init>(LX/08lS;)V

    move-object/from16 v0, p4

    iget v1, v0, LX/00I0;->A0A:I

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v4, v1, v6}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0C:LX/01vX;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_14

    const v0, -0x2534d278

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DcJ;

    invoke-direct {v0, v1}, LX/0DcJ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A04(LX/0DcJ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v4, LX/02Nw;

    invoke-direct {v4, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_9
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a430909

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MiI;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0DcK;->A00(LX/0MiI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810976000c3677L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez p7, :cond_1f

    const/high16 v0, 0x41400000    # 12.0f

    :goto_a
    new-instance v14, LX/0Ckh;

    invoke-direct {v14, v0}, LX/0Ckh;-><init>(F)V

    if-nez v4, :cond_16

    const v22, 0x7fffffff

    if-eqz v3, :cond_17

    :cond_16
    const/16 v22, 0x1

    :cond_17
    sget-object v0, LX/0AP3;->A00:LX/0AP3;

    invoke-virtual {v0, v7, v5}, LX/0AP3;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810892003630b2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v24, 0x0

    :cond_19
    if-nez v3, :cond_1a

    if-eqz v4, :cond_1b

    :cond_1a
    invoke-static {v5}, LX/01yI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v25, 0x0

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-static {v5}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v26, 0x0

    :cond_1e
    const/4 v13, 0x0

    new-instance v12, LX/0Cl3;

    move/from16 v23, p6

    move-object/from16 v16, v15

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v26}, LX/0Cl3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0inY;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/String;IZZZZ)V

    return-object v12

    :cond_1f
    invoke-static {v5}, LX/0ASL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_a

    :cond_20
    move-object v4, v2

    goto/16 :goto_9

    :cond_21
    const v0, 0xba015ed

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, ""

    :cond_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_23
    new-instance v15, LX/03eF;

    invoke-direct {v15, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_24
    invoke-static {v8}, LX/045b;->A00(LX/06oj;)LX/045c;

    move-result-object v0

    invoke-static {v5, v0}, LX/040x;->A01(Lcom/instagram/common/session/UserSession;LX/045c;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v12}, LX/0CmB;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_25
    instance-of v0, v8, LX/0vBd;

    if-eqz v0, :cond_27

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v8}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_26
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_5

    :cond_27
    invoke-virtual {v8, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
