.class public final LX/1Ltz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0bJi;

.field public final synthetic A03:LX/0eJl;

.field public final synthetic A04:LX/0jmu;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bJi;LX/0eJl;LX/0jmu;Ljava/lang/String;FF)V
    .locals 1

    iput p5, p0, LX/1Ltz;->A00:F

    iput-object p1, p0, LX/1Ltz;->A02:LX/0bJi;

    iput-object p3, p0, LX/1Ltz;->A04:LX/0jmu;

    iput-object p2, p0, LX/1Ltz;->A03:LX/0eJl;

    iput p6, p0, LX/1Ltz;->A01:F

    iput-object p4, p0, LX/1Ltz;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb66e40d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, p0

    iget v0, v4, LX/1Ltz;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    iget-object v14, v4, LX/1Ltz;->A02:LX/0bJi;

    iget-object v8, v4, LX/1Ltz;->A04:LX/0jmu;

    iget-object v6, v4, LX/1Ltz;->A03:LX/0eJl;

    iget v5, v4, LX/1Ltz;->A01:F

    iget-object v15, v4, LX/1Ltz;->A05:Ljava/lang/String;

    invoke-static {v1, v12, v0}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8, v6, v14}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x16

    new-instance v0, LX/0X38;

    invoke-direct {v0, v1, v6, v14, v8}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v7, v0, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 v18, 0x14

    const-wide/16 v19, 0x0

    move/from16 v17, v3

    invoke-static/range {v12 .. v20}, LX/0xdz;->A00(LX/1aPl;LX/067b;LX/0bJi;Ljava/lang/String;LX/02bQ;IIJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32c2ffdf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
