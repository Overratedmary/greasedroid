.class public final LX/0fcg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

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

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0fcg;->$t:I

    iput-object p8, p0, LX/0fcg;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0fcg;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0fcg;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0fcg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0fcg;->A09:Ljava/lang/Object;

    iput-object p11, p0, LX/0fcg;->A0E:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fcg;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fcg;->A0G:Z

    iput p12, p0, LX/0fcg;->A03:I

    iput-object p6, p0, LX/0fcg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0fcg;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0fcg;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/0fcg;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0fcg;->A07:Ljava/lang/Object;

    iput p13, p0, LX/0fcg;->A00:I

    iput p14, p0, LX/0fcg;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0fcg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    iget v0, v6, LX/0fcg;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v9, v6, LX/0fcg;->A08:Ljava/lang/Object;

    check-cast v9, LX/0uaH;

    iget-object v8, v6, LX/0fcg;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0eYA;

    iget-object v7, v6, LX/0fcg;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v13, v6, LX/0fcg;->A04:Ljava/lang/Object;

    check-cast v13, LX/1aCn;

    iget-object v5, v6, LX/0fcg;->A09:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v12, v6, LX/0fcg;->A0E:Ljava/lang/String;

    iget-boolean v11, v6, LX/0fcg;->A0F:Z

    iget-boolean v4, v6, LX/0fcg;->A0G:Z

    iget v3, v6, LX/0fcg;->A03:I

    iget-object v2, v6, LX/0fcg;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mSU;

    iget-object v14, v6, LX/0fcg;->A0C:Ljava/lang/Object;

    check-cast v14, LX/1aCn;

    iget-object v15, v6, LX/0fcg;->A0D:Ljava/lang/Object;

    check-cast v15, LX/0guQ;

    iget-object v1, v6, LX/0fcg;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0mtZ;

    iget-object v0, v6, LX/0fcg;->A07:Ljava/lang/Object;

    check-cast v0, LX/0XL9;

    iget v10, v6, LX/0fcg;->A00:I

    invoke-static {v10}, LX/0033;->A02(I)I

    move-result v26

    iget v10, v6, LX/0fcg;->A01:I

    invoke-static {v10}, LX/0CjT;->A00(I)I

    move-result v27

    iget v6, v6, LX/0fcg;->A02:I

    move/from16 v28, v6

    move/from16 v29, v11

    move/from16 v30, v4

    move/from16 v25, v3

    move-object/from16 v24, v12

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v30}, LX/0n3I;->A05(LX/1aCn;LX/1aCn;LX/0guQ;LX/1aPl;LX/067b;LX/0mtZ;LX/0mSU;LX/0XL9;LX/0uaH;LX/0eYA;Ljava/lang/Integer;Ljava/lang/String;IIIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v6, LX/0fcg;->A06:Ljava/lang/Object;

    check-cast v12, LX/0OvR;

    iget v15, v6, LX/0fcg;->A03:I

    iget-object v14, v6, LX/0fcg;->A0E:Ljava/lang/String;

    iget-object v11, v6, LX/0fcg;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v10, v6, LX/0fcg;->A0G:Z

    iget-boolean v9, v6, LX/0fcg;->A0F:Z

    iget-object v8, v6, LX/0fcg;->A0A:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v6, LX/0fcg;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/0fcg;->A0D:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0fcg;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0fcg;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0fcg;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0fcg;->A0B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0fcg;->A07:Ljava/lang/Object;

    check-cast v0, LX/067b;

    iget v13, v6, LX/0fcg;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v6, LX/0fcg;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v6, v6, LX/0fcg;->A02:I

    move/from16 v31, v6

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v28, v15

    move-object/from16 v27, v8

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v14

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v33}, LX/10Of;->A03(LX/1aPl;LX/067b;LX/0OvR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    goto :goto_0
.end method
