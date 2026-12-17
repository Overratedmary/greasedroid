.class public final LX/1Ngg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0uym;LX/0ybo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIIZZ)V
    .locals 1

    move/from16 v0, p18

    iput v0, p0, LX/1Ngg;->$t:I

    iput-object p3, p0, LX/1Ngg;->A08:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Ngg;->A0I:Z

    iput-object p10, p0, LX/1Ngg;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ngg;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ngg;->A0G:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ngg;->A0C:Ljava/lang/Object;

    iput-object p7, p0, LX/1Ngg;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/1Ngg;->A0D:Ljava/lang/Object;

    iput-object p11, p0, LX/1Ngg;->A0F:Ljava/lang/Object;

    iput-object p12, p0, LX/1Ngg;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/1Ngg;->A0E:Ljava/lang/Object;

    iput p13, p0, LX/1Ngg;->A01:F

    iput p14, p0, LX/1Ngg;->A00:F

    iput-object p1, p0, LX/1Ngg;->A05:Ljava/lang/Object;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Ngg;->A0H:Z

    iput-object p2, p0, LX/1Ngg;->A07:Ljava/lang/Object;

    move/from16 v0, p15

    iput v0, p0, LX/1Ngg;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/1Ngg;->A03:I

    move/from16 v0, p17

    iput v0, p0, LX/1Ngg;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1Ngg;->A08:Ljava/lang/Object;

    check-cast v12, LX/0ybo;

    iget-boolean v1, v0, LX/1Ngg;->A0I:Z

    move/from16 v18, v1

    iget-object v11, v0, LX/1Ngg;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Ngg;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Ngg;->A0G:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Ngg;->A0C:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Ngg;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Ngg;->A0D:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Ngg;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Ngg;->A0B:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Ngg;->A0E:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/1Ngg;->A01:F

    move/from16 v17, v1

    iget v15, v0, LX/1Ngg;->A00:F

    iget-object v2, v0, LX/1Ngg;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v14, v0, LX/1Ngg;->A0H:Z

    iget-object v1, v0, LX/1Ngg;->A07:Ljava/lang/Object;

    check-cast v1, LX/0uym;

    iget v13, v0, LX/1Ngg;->A02:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v31

    iget v13, v0, LX/1Ngg;->A03:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v32

    iget v0, v0, LX/1Ngg;->A04:I

    move/from16 v33, v0

    move/from16 v34, v18

    move/from16 v35, v14

    move-object/from16 v28, v4

    move/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v35}, LX/10ae;->A07(LX/1aPl;LX/067b;LX/0uym;LX/0ybo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
