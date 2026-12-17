.class public final LX/0fch;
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

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZZ)V
    .locals 1

    iput p14, p0, LX/0fch;->$t:I

    iput-object p1, p0, LX/0fch;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0fch;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0fch;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/0fch;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0fch;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0fch;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0fch;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0fch;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0fch;->A04:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fch;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fch;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fch;->A0D:Z

    iput-object p2, p0, LX/0fch;->A05:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fch;->A0G:Z

    iput p11, p0, LX/0fch;->A00:I

    iput p12, p0, LX/0fch;->A01:I

    iput p13, p0, LX/0fch;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p0

    iget v0, v9, LX/0fch;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/0fch;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0WL9;

    iget-object v11, v9, LX/0fch;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0nIr;

    iget-object v10, v9, LX/0fch;->A06:Ljava/lang/Object;

    check-cast v10, LX/067b;

    iget-object v15, v9, LX/0fch;->A0C:Ljava/lang/String;

    iget-boolean v14, v9, LX/0fch;->A0D:Z

    iget-object v8, v9, LX/0fch;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/0fch;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0fch;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0fch;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v9, LX/0fch;->A0E:Z

    iget-object v3, v9, LX/0fch;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-boolean v2, v9, LX/0fch;->A0F:Z

    iget-boolean v1, v9, LX/0fch;->A0G:Z

    iget-object v0, v9, LX/0fch;->A03:Ljava/lang/Object;

    check-cast v0, LX/01yc;

    iget v13, v9, LX/0fch;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v27

    iget v13, v9, LX/0fch;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v28

    iget v9, v9, LX/0fch;->A02:I

    move/from16 v31, v4

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v29, v9

    move/from16 v30, v14

    move-object/from16 v26, v0

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v15

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v33}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v9, LX/0fch;->A08:Ljava/lang/Object;

    check-cast v12, LX/067b;

    iget-object v11, v9, LX/0fch;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0fch;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0fch;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0fch;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v9, LX/0fch;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, v9, LX/0fch;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v15, v9, LX/0fch;->A0C:Ljava/lang/String;

    iget-object v4, v9, LX/0fch;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v14, v9, LX/0fch;->A0F:Z

    iget-boolean v3, v9, LX/0fch;->A0E:Z

    iget-boolean v2, v9, LX/0fch;->A0D:Z

    iget-object v1, v9, LX/0fch;->A05:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    iget-boolean v0, v9, LX/0fch;->A0G:Z

    iget v13, v9, LX/0fch;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v27

    iget v13, v9, LX/0fch;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v28

    iget v9, v9, LX/0fch;->A02:I

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v29, v9

    move/from16 v30, v14

    move-object/from16 v26, v4

    move-object/from16 v25, v8

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v15

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/10hv;->A05(LX/1aPl;LX/067b;LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZZ)V

    goto :goto_0
.end method
