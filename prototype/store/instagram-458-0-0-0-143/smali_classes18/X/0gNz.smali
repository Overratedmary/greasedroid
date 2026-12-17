.class public final LX/0gNz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0vau;

.field public final synthetic A04:LX/0yA6;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0vau;LX/0yA6;Ljava/lang/String;FFZZ)V
    .locals 1

    iput-object p3, p0, LX/0gNz;->A04:LX/0yA6;

    iput-object p4, p0, LX/0gNz;->A05:Ljava/lang/String;

    iput p5, p0, LX/0gNz;->A00:F

    iput p6, p0, LX/0gNz;->A01:F

    iput-object p2, p0, LX/0gNz;->A03:LX/0vau;

    iput-boolean p7, p0, LX/0gNz;->A06:Z

    iput-boolean p8, p0, LX/0gNz;->A07:Z

    iput-object p1, p0, LX/0gNz;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p2

    move-object/from16 v6, p3

    check-cast v10, LX/0qv5;

    check-cast v6, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v2, 0x30

    const/16 v17, 0x20

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c83b02d    # 6.9042536E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {v10}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0gNz;->A04:LX/0yA6;

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qv5;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    invoke-virtual {v10}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0gNz;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v3, LX/0gNz;->A02:Landroidx/compose/runtime/MutableState;

    sget-wide v4, LX/10Yy;->A02:J

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iKj;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0iKj;->A01:LX/0qv5;

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v5

    :cond_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget v0, v3, LX/0gNz;->A00:F

    invoke-static {v4, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    iget v14, v3, LX/0gNz;->A01:F

    iget-object v9, v3, LX/0gNz;->A03:LX/0vau;

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x2c

    new-instance v11, LX/0qiw;

    invoke-direct {v11, v0, v10, v9, v1}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    const/16 v0, 0x14c

    invoke-static {v6, v1, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v3, LX/0gNz;->A06:Z

    iget-boolean v0, v3, LX/0gNz;->A07:Z

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0xe

    const/high16 v2, 0x30000000

    or-int/2addr v3, v2

    const/high16 v15, 0x1000000

    or-int/2addr v15, v3

    const/4 v13, 0x0

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-static/range {v6 .. v21}, LX/10Yy;->A05(LX/1aPl;LX/067b;LX/0iKj;LX/0vau;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xbba006e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v0, v8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
