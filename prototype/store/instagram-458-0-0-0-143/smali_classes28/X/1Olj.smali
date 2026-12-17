.class public final LX/1Olj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 1

    iput-object p1, p0, LX/1Olj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/1Olj;->A08:Ljava/util/List;

    iput-object p8, p0, LX/1Olj;->A07:Ljava/util/List;

    iput-object p2, p0, LX/1Olj;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Olj;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Olj;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Olj;->A09:Z

    iput p9, p0, LX/1Olj;->A00:I

    iput-object p5, p0, LX/1Olj;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1Olj;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p2

    check-cast v9, LX/1aPl;

    move-object/from16 v10, p1

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    invoke-static {v13}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2caf7e3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v9}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0C6e;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_2

    const/4 v0, 0x4

    new-instance v14, LX/11zt;

    invoke-direct {v14, v0}, LX/11zt;-><init>(I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/11zt;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v11, :cond_4

    :cond_3
    const/16 v0, 0x2b

    invoke-static {v9, v14, v0}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v0

    :cond_4
    invoke-static {v9, v0, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Olj;->A08:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/1Olj;->A07:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v7, v1, LX/1Olj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/1Olj;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/1Olj;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v12, v1, LX/1Olj;->A06:Ljava/lang/String;

    iget-boolean v6, v1, LX/1Olj;->A09:Z

    iget v5, v1, LX/1Olj;->A00:I

    iget-object v4, v1, LX/1Olj;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/1Olj;->A02:Ljava/lang/String;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x399bb6e0

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x24936835

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0kWX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0kWX;->A0A:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0kWX;->A09:Ljava/util/List;

    iput-object v7, v1, LX/0kWX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0kWX;->A01:LX/0C6e;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0kWX;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0kWX;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0kWX;->A08:Ljava/lang/String;

    iput-boolean v6, v1, LX/0kWX;->A0B:Z

    iput v5, v1, LX/0kWX;->A00:I

    iput-object v2, v1, LX/0kWX;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0kWX;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0kWX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/07Cd;

    invoke-static {v14}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v0, LX/0k4C;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v14, v2, v3, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v9, v2, v7, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v13, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    const/4 v1, 0x1

    :goto_1
    move-object/from16 v0, v17

    invoke-static {v9, v0, v4, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    if-ne v12, v11, :cond_8

    :cond_7
    const/16 v19, 0x8

    new-instance v12, LX/0X3w;

    move-object v13, v10

    move-object v14, v7

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v12, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0Rrr;

    invoke-direct {v1, v0, v2, v6}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x61082757

    invoke-static {v9, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d978cce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
