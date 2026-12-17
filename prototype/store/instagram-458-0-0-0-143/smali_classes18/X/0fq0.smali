.class public final LX/0fq0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0WxU;

.field public final synthetic A03:LX/0XZh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0WxU;LX/0XZh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    iput-object p2, p0, LX/0fq0;->A03:LX/0XZh;

    iput-object p1, p0, LX/0fq0;->A02:LX/0WxU;

    iput-object p5, p0, LX/0fq0;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/0fq0;->A00:J

    iput-wide p8, p0, LX/0fq0;->A01:J

    iput-object p3, p0, LX/0fq0;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0fq0;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe1d21a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget v0, LX/0bQQ;->A01:F

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0fq0;->A03:LX/0XZh;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0fq0;->A02:LX/0WxU;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0fq0;->A06:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v6, LX/0fq0;->A00:J

    iget-wide v7, v6, LX/0fq0;->A01:J

    iget-object v10, v6, LX/0fq0;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0fq0;->A05:Ljava/lang/String;

    invoke-static {v2, v4, v9}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v4

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object v14, v15

    move v15, v3

    move-wide/from16 v16, v0

    move-wide/from16 v18, v7

    invoke-static/range {v11 .. v19}, LX/0bQQ;->A0I(LX/1aPl;LX/0WxU;LX/0XZh;Lkotlin/jvm/functions/Function0;IJJ)V

    if-eqz v10, :cond_a

    const v2, 0x36e9ae58

    invoke-interface {v4, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_4

    :cond_3
    sget-object v2, LX/0SFS;->A00:LX/0SFS;

    invoke-virtual {v2, v6, v10}, LX/0SFS;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0SHZ;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0SHZ;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    const/4 v2, 0x1

    new-array v7, v2, [LX/05FA;

    invoke-virtual {v5, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v11, LX/0SHZ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    invoke-static {v2, v11}, LX/0Zx8;->A01(LX/00IE;LX/0SHZ;)LX/00IE;

    move-result-object v12

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    const/4 v15, 0x3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0Ssb;->A01(LX/1aPl;)Z

    move-result v9

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_6

    if-ne v2, v8, :cond_7

    :cond_6
    const/16 v6, 0xb7

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v7, v6}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v2, v9}, LX/0Zx8;->A00(LX/067b;LX/0SHZ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    if-ne v2, v8, :cond_9

    :cond_8
    const/16 v2, 0x48

    invoke-static {v4, v7, v2}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v20, 0x19f78

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move-wide/from16 v21, v0

    move-object v10, v4

    move-object v14, v2

    move/from16 v16, v3

    invoke-static/range {v10 .. v22}, LX/04oV;->A0T(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    :goto_0
    invoke-static {v5, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x34b0ae62

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const v2, 0x36f93808

    invoke-static {v4, v2}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A02:LX/04nX;

    invoke-static {v4, v2, v6, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_0

    :cond_b
    const v0, 0x36fcb022

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
