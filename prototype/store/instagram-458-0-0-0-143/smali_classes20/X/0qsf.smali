.class public final LX/0qsf;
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

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZZZZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0qsf;->$t:I

    iput-object p7, p0, LX/0qsf;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0qsf;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0qsf;->A08:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0qsf;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0qsf;->A0F:Z

    iput-object p9, p0, LX/0qsf;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0qsf;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0qsf;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0qsf;->A09:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0qsf;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0qsf;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0qsf;->A0J:Z

    iput-object p5, p0, LX/0qsf;->A07:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0qsf;->A0G:Z

    iput-object p3, p0, LX/0qsf;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0qsf;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0qsf;->A06:Ljava/lang/Object;

    iput p12, p0, LX/0qsf;->A00:I

    iput p13, p0, LX/0qsf;->A01:I

    iput p14, p0, LX/0qsf;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p0

    iget v0, v9, LX/0qsf;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0qsf;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0qsf;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v12, v9, LX/0qsf;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v9, LX/0qsf;->A0H:Z

    move/from16 v17, v0

    iget-boolean v15, v9, LX/0qsf;->A0F:Z

    iget-object v14, v9, LX/0qsf;->A0C:Ljava/lang/String;

    iget-object v11, v9, LX/0qsf;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v9, LX/0qsf;->A0A:Ljava/lang/String;

    iget-object v8, v9, LX/0qsf;->A09:Ljava/lang/String;

    iget-boolean v7, v9, LX/0qsf;->A0E:Z

    iget-boolean v6, v9, LX/0qsf;->A0I:Z

    iget-boolean v5, v9, LX/0qsf;->A0J:Z

    iget-object v4, v9, LX/0qsf;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v9, LX/0qsf;->A0G:Z

    iget-object v2, v9, LX/0qsf;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0qsf;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0qsf;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v13, v9, LX/0qsf;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v28

    iget v13, v9, LX/0qsf;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v29

    iget v9, v9, LX/0qsf;->A02:I

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move/from16 v30, v9

    move-object/from16 v20, v18

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v36}, LX/0zaC;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v9, LX/0qsf;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0qsf;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0qsf;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v11, v9, LX/0qsf;->A07:Ljava/lang/Object;

    check-cast v11, LX/0lb9;

    iget-object v10, v9, LX/0qsf;->A08:Ljava/lang/Object;

    check-cast v10, LX/0lb9;

    iget-object v8, v9, LX/0qsf;->A03:Ljava/lang/Object;

    check-cast v8, LX/0lb9;

    iget-boolean v0, v9, LX/0qsf;->A0F:Z

    move/from16 v17, v0

    iget-boolean v15, v9, LX/0qsf;->A0G:Z

    iget-boolean v14, v9, LX/0qsf;->A0H:Z

    iget-object v7, v9, LX/0qsf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0aOe;

    iget-boolean v6, v9, LX/0qsf;->A0I:Z

    iget-boolean v5, v9, LX/0qsf;->A0J:Z

    iget-object v4, v9, LX/0qsf;->A0A:Ljava/lang/String;

    iget-object v3, v9, LX/0qsf;->A0B:Ljava/lang/String;

    iget-object v2, v9, LX/0qsf;->A0C:Ljava/lang/String;

    iget-boolean v1, v9, LX/0qsf;->A0E:Z

    iget-object v0, v9, LX/0qsf;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v13, v9, LX/0qsf;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v28

    iget v13, v9, LX/0qsf;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v29

    iget v9, v9, LX/0qsf;->A02:I

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move/from16 v30, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v36}, LX/0dXb;->A08(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    goto :goto_0
.end method
