.class public final LX/0Sx4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04rF;

.field public final synthetic A02:Lcom/instagram/common/typedurl/SimpleImageUrl;

.field public final synthetic A03:LX/0cqC;

.field public final synthetic A04:LX/0ryu;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/04rF;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0cqC;LX/0ryu;FZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Sx4;->A02:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object p3, p0, LX/0Sx4;->A03:LX/0cqC;

    iput-boolean p6, p0, LX/0Sx4;->A06:Z

    iput-object p4, p0, LX/0Sx4;->A04:LX/0ryu;

    iput-boolean p7, p0, LX/0Sx4;->A05:Z

    iput-object p1, p0, LX/0Sx4;->A01:LX/04rF;

    iput p5, p0, LX/0Sx4;->A00:F

    iput-boolean p8, p0, LX/0Sx4;->A07:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p2

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56e16adb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Sx4;->A02:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const/4 v13, 0x0

    const-wide/16 v24, 0x0

    invoke-static {v11, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v14

    iget-object v0, v8, LX/0Sx4;->A03:LX/0cqC;

    iget-object v10, v0, LX/0cqC;->A03:LX/0NaS;

    iget-boolean v0, v8, LX/0Sx4;->A06:Z

    xor-int/lit8 v30, v0, 0x1

    iget-object v1, v8, LX/0Sx4;->A04:LX/0ryu;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x1c

    invoke-static {v11, v1, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v5

    :cond_2
    check-cast v5, LX/0NhA;

    iget-boolean v4, v8, LX/0Sx4;->A05:Z

    if-eqz v4, :cond_b

    const v0, 0x20086356

    invoke-static {v11, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x1d

    invoke-static {v11, v1, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v3

    :cond_4
    check-cast v3, LX/0NhA;

    invoke-static {v11, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_0
    iget-object v2, v8, LX/0Sx4;->A01:LX/04rF;

    if-eqz v2, :cond_8

    const v0, 0x200a55a3

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    iget v0, v2, LX/04rF;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    iget v2, v8, LX/0Sx4;->A00:F

    invoke-interface {v11, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x3b

    invoke-static {v11, v2, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_6
    invoke-static {v9, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    iget-boolean v0, v8, LX/0Sx4;->A07:Z

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    const/16 v23, 0x4e38

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v22, v6

    move-wide/from16 v26, v24

    move/from16 v28, v4

    move/from16 v29, v0

    move/from16 v31, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v31}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3a86f6ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x200d3260

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    iget v2, v8, LX/0Sx4;->A00:F

    invoke-interface {v11, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x3c

    invoke-static {v11, v2, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_a
    invoke-static {v9, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_b
    const v0, 0x200905f6

    invoke-static {v11, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
