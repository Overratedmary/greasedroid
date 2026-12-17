.class public final LX/0gcu;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/03GK;

.field public final synthetic A04:LX/0oYq;

.field public final synthetic A05:LX/0kZz;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/03GK;LX/0oYq;LX/0kZz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;Z)V
    .locals 1

    iput-object p6, p0, LX/0gcu;->A05:LX/0kZz;

    iput-object p4, p0, LX/0gcu;->A03:LX/03GK;

    iput-object p11, p0, LX/0gcu;->A0A:LX/02bQ;

    iput-object p8, p0, LX/0gcu;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0gcu;->A0B:Z

    iput-object p5, p0, LX/0gcu;->A04:LX/0oYq;

    iput-object p9, p0, LX/0gcu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gcu;->A09:LX/1aXn;

    iput-object p1, p0, LX/0gcu;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gcu;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0gcu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gcu;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    check-cast v7, LX/1aAD;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v10, LX/0QPi;

    check-cast v6, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v10}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v6, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v10, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39f79866

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0gcu;->A05:LX/0kZz;

    move-object/from16 v24, v1

    invoke-interface {v10}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, LX/0gcu;->A03:LX/03GK;

    invoke-interface {v10}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03GK;->A01:LX/03GL;

    invoke-virtual {v1, v2}, LX/03GL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x6

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v23

    iget-object v15, v0, LX/0gcu;->A0A:LX/02bQ;

    iget-object v14, v0, LX/0gcu;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, LX/0gcu;->A0B:Z

    iget-object v12, v0, LX/0gcu;->A04:LX/0oYq;

    iget-object v11, v0, LX/0gcu;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0gcu;->A09:LX/1aXn;

    iget-object v4, v0, LX/0gcu;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0gcu;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0gcu;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0gcu;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0gUl;

    move/from16 v21, v13

    move-object/from16 v19, v15

    move/from16 v20, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object v15, v2

    move-object/from16 v16, v14

    move-object v13, v12

    move-object v14, v10

    move-object v11, v3

    move-object v12, v1

    move-object v10, v4

    move-object v9, v0

    invoke-direct/range {v9 .. v21}, LX/0gUl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oYq;LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZ)V

    const v1, 0xf9f34e3

    invoke-static {v6, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    and-int/lit8 v29, v8, 0xe

    const/high16 v0, 0x6000000

    or-int v29, v29, v0

    const/16 v30, 0x58

    move-object/from16 v21, v6

    move-object/from16 v25, v22

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v31}, LX/0wht;->A01(LX/1aAD;LX/1aPl;LX/067b;LX/067b;LX/0kZz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/01yc;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3458d093    # -2.1913306E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v8, v1

    goto/16 :goto_0
.end method
