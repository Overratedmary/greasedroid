.class public final LX/0gdD;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/090W;

.field public final synthetic A03:LX/090V;

.field public final synthetic A04:LX/0gt0;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/090W;LX/090V;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    iput-object p4, p0, LX/0gdD;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0gdD;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0gdD;->A07:Z

    iput-boolean p9, p0, LX/0gdD;->A08:Z

    iput-object p2, p0, LX/0gdD;->A03:LX/090V;

    iput-object p1, p0, LX/0gdD;->A02:LX/090W;

    iput-boolean p10, p0, LX/0gdD;->A09:Z

    iput p6, p0, LX/0gdD;->A00:I

    iput p7, p0, LX/0gdD;->A01:I

    iput-object p3, p0, LX/0gdD;->A04:LX/0gt0;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    check-cast v11, LX/067b;

    check-cast v10, LX/04nX;

    check-cast v9, LX/0212;

    check-cast v8, LX/0HLU;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    check-cast v6, LX/1aPl;

    invoke-static/range {p7 .. p7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11, v10, v9, v8, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    invoke-static {v13}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c6f662d    # -6.733503E-8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gdD;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0gdD;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0gdD;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0gdD;->A08:Z

    move/from16 v17, v0

    iget-object v12, v1, LX/0gdD;->A03:LX/090V;

    iget-object v5, v1, LX/0gdD;->A02:LX/090W;

    iget-boolean v4, v1, LX/0gdD;->A09:Z

    iget v3, v1, LX/0gdD;->A00:I

    iget v2, v1, LX/0gdD;->A01:I

    iget-object v1, v1, LX/0gdD;->A04:LX/0gt0;

    shl-int/lit8 v15, v13, 0x6

    and-int/lit16 v0, v15, 0x380

    shl-int/lit8 v14, v13, 0xc

    const/high16 v16, 0x70000

    and-int v14, v14, v16

    or-int/2addr v0, v14

    and-int/lit16 v14, v13, 0x1c00

    invoke-static {v15, v14}, LX/0D59;->A06(II)I

    move-result v27

    shl-int/lit8 v13, v13, 0x3

    and-int v13, v13, v16

    or-int v27, v27, v13

    const/16 v28, 0x1000

    const/16 v22, 0x0

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v0

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v23, v7

    move-object v13, v5

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object v12, v8

    invoke-static/range {v12 .. v31}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x41965bb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v13, v1

    goto/16 :goto_0
.end method
