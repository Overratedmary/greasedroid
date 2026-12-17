.class public final LX/0ffU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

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

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0ffU;->$t:I

    iput-object p3, p0, LX/0ffU;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ffU;->A03:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ffU;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ffU;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ffU;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ffU;->A0F:Z

    iput-object p6, p0, LX/0ffU;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0ffU;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0ffU;->A0E:Ljava/lang/Object;

    iput-object p11, p0, LX/0ffU;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0ffU;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0ffU;->A0D:Ljava/lang/Object;

    iput-object p1, p0, LX/0ffU;->A07:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ffU;->A0I:Z

    iput-object p5, p0, LX/0ffU;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ffU;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0ffU;->A08:Ljava/lang/Object;

    iput p13, p0, LX/0ffU;->A00:I

    iput p14, p0, LX/0ffU;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0ffU;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0ffU;->A04:Ljava/lang/Object;

    check-cast v12, LX/0XvE;

    iget-object v11, v0, LX/0ffU;->A03:Ljava/lang/Object;

    check-cast v11, LX/0ZZt;

    iget-boolean v1, v0, LX/0ffU;->A0H:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0ffU;->A0J:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0ffU;->A0G:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0ffU;->A0F:Z

    iget-object v10, v0, LX/0ffU;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0ffU;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0ffU;->A0E:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0ffU;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0ffU;->A0A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0ffU;->A0D:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0ffU;->A07:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-boolean v14, v0, LX/0ffU;->A0I:Z

    iget-object v3, v0, LX/0ffU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0lyb;

    iget-object v2, v0, LX/0ffU;->A05:Ljava/lang/Object;

    check-cast v2, LX/0cDD;

    iget-object v1, v0, LX/0ffU;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0ffU;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v0, LX/0ffU;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v0, v0, LX/0ffU;->A02:I

    move/from16 v31, v0

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v36}, LX/0bPG;->A02(LX/1aPl;LX/067b;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
