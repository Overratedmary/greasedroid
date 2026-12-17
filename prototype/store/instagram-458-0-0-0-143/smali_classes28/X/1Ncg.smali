.class public final LX/1Ncg;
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

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V
    .locals 1

    iput p14, p0, LX/1Ncg;->$t:I

    iput-object p9, p0, LX/1Ncg;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/1Ncg;->A0C:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Ncg;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ncg;->A0G:Z

    iput-object p3, p0, LX/1Ncg;->A04:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Ncg;->A0E:Z

    iput-object p2, p0, LX/1Ncg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ncg;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ncg;->A06:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Ncg;->A0D:Z

    iput-object p5, p0, LX/1Ncg;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ncg;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Ncg;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/1Ncg;->A08:Ljava/lang/Object;

    iput p11, p0, LX/1Ncg;->A00:I

    iput p12, p0, LX/1Ncg;->A01:I

    iput p13, p0, LX/1Ncg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p0

    iget v0, v9, LX/1Ncg;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/1Ncg;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0Xvx;

    iget-object v15, v9, LX/1Ncg;->A0C:Ljava/lang/String;

    iget-object v14, v9, LX/1Ncg;->A0B:Ljava/lang/String;

    iget-boolean v11, v9, LX/1Ncg;->A0G:Z

    iget-boolean v10, v9, LX/1Ncg;->A0F:Z

    iget-boolean v8, v9, LX/1Ncg;->A0E:Z

    iget-boolean v7, v9, LX/1Ncg;->A0D:Z

    iget-object v6, v9, LX/1Ncg;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/1Ncg;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/1Ncg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/1Ncg;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/1Ncg;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/1Ncg;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v9, LX/1Ncg;->A03:Ljava/lang/Object;

    check-cast v0, LX/067b;

    iget v13, v9, LX/1Ncg;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v27

    iget v13, v9, LX/1Ncg;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v28

    iget v9, v9, LX/1Ncg;->A02:I

    move/from16 v31, v10

    move/from16 v32, v8

    move/from16 v33, v7

    move/from16 v29, v9

    move/from16 v30, v11

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v33}, LX/0zmz;->A02(LX/1aPl;LX/067b;LX/0Xvx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v15, v9, LX/1Ncg;->A0B:Ljava/lang/String;

    iget-object v14, v9, LX/1Ncg;->A0C:Ljava/lang/String;

    iget-boolean v12, v9, LX/1Ncg;->A0F:Z

    iget-boolean v11, v9, LX/1Ncg;->A0G:Z

    iget-object v10, v9, LX/1Ncg;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v9, LX/1Ncg;->A0E:Z

    iget-object v7, v9, LX/1Ncg;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lfK;

    iget-object v6, v9, LX/1Ncg;->A07:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v5, v9, LX/1Ncg;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v4, v9, LX/1Ncg;->A0D:Z

    iget-object v3, v9, LX/1Ncg;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v9, LX/1Ncg;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v9, LX/1Ncg;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/1Ncg;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v13, v9, LX/1Ncg;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v27

    iget v13, v9, LX/1Ncg;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v28

    iget v9, v9, LX/1Ncg;->A02:I

    move/from16 v31, v11

    move/from16 v32, v8

    move/from16 v33, v4

    move/from16 v29, v9

    move/from16 v30, v12

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v10

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v33}, LX/10Ok;->A02(LX/1aPl;LX/067b;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto :goto_0
.end method
