.class public final LX/0gTl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0vau;

.field public final synthetic A02:LX/0yA6;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0vau;LX/0yA6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0gTl;->A07:Z

    iput-object p5, p0, LX/0gTl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gTl;->A02:LX/0yA6;

    iput-object p7, p0, LX/0gTl;->A06:LX/1aXn;

    iput-object p2, p0, LX/0gTl;->A01:LX/0vau;

    iput-object p1, p0, LX/0gTl;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LX/0gTl;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/0gTl;->A09:Z

    iput-object p6, p0, LX/0gTl;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0gTl;->A08:Z

    iput-boolean p11, p0, LX/0gTl;->A0A:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    check-cast v8, LX/1aCn;

    check-cast v10, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v7, p2

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d5cac9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0gTl;->A07:Z

    if-eqz v0, :cond_5

    const v0, 0x2b2d4b4d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v1, LX/0gTl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x47

    invoke-static {v10, v3, v7, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v2

    :cond_3
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    iget-object v13, v1, LX/0gTl;->A02:LX/0yA6;

    iget-object v4, v1, LX/0gTl;->A06:LX/1aXn;

    iget-object v12, v1, LX/0gTl;->A01:LX/0vau;

    iget-object v9, v1, LX/0gTl;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v14, v1, LX/0gTl;->A03:Ljava/lang/String;

    iget-boolean v3, v1, LX/0gTl;->A09:Z

    iget-object v15, v1, LX/0gTl;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v1, LX/0gTl;->A08:Z

    iget-boolean v1, v1, LX/0gTl;->A0A:Z

    shl-int/lit8 v17, v6, 0xc

    const v0, 0xe000

    and-int v17, v17, v0

    move/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v5

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v22}, LX/10Yy;->A03(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0vau;LX/0yA6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    :goto_1
    invoke-static {v10, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1edccbb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x2b3726a7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v6, v1

    goto/16 :goto_0
.end method
