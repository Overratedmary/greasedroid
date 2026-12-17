.class public final LX/1Nab;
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

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZZZZ)V
    .locals 1

    iput p11, p0, LX/1Nab;->$t:I

    iput-object p3, p0, LX/1Nab;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nab;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nab;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nab;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/1Nab;->A0A:Z

    iput-object p7, p0, LX/1Nab;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/1Nab;->A0D:Z

    iput-boolean p14, p0, LX/1Nab;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Nab;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Nab;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nab;->A0E:Z

    iput-object p5, p0, LX/1Nab;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nab;->A05:Ljava/lang/Object;

    iput p8, p0, LX/1Nab;->A00:I

    iput p9, p0, LX/1Nab;->A01:I

    iput p10, p0, LX/1Nab;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    iget v1, v3, LX/1Nab;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v8

    iget-object v11, v3, LX/1Nab;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v12, v3, LX/1Nab;->A06:Ljava/lang/Object;

    check-cast v12, LX/1aAn;

    iget-object v10, v3, LX/1Nab;->A07:Ljava/lang/Object;

    check-cast v10, LX/060a;

    iget-object v9, v3, LX/1Nab;->A03:Ljava/lang/Object;

    check-cast v9, LX/067b;

    iget-boolean v7, v3, LX/1Nab;->A0A:Z

    iget-object v13, v3, LX/1Nab;->A09:Ljava/lang/String;

    iget-boolean v5, v3, LX/1Nab;->A0D:Z

    iget-boolean v4, v3, LX/1Nab;->A0F:Z

    iget-boolean v2, v3, LX/1Nab;->A0C:Z

    iget-boolean v1, v3, LX/1Nab;->A0B:Z

    iget-boolean v0, v3, LX/1Nab;->A0E:Z

    iget-object v14, v3, LX/1Nab;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/1Nab;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget v6, v3, LX/1Nab;->A00:I

    invoke-static {v6}, LX/0033;->A02(I)I

    move-result v16

    iget v6, v3, LX/1Nab;->A01:I

    invoke-static {v6}, LX/0CjT;->A00(I)I

    move-result v17

    iget v3, v3, LX/1Nab;->A02:I

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v2

    move/from16 v18, v3

    move/from16 v19, v7

    invoke-static/range {v8 .. v24}, LX/0rZy;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v12, v3, LX/1Nab;->A03:Ljava/lang/Object;

    check-cast v12, LX/0qb0;

    iget-object v11, v3, LX/1Nab;->A08:Ljava/lang/Object;

    check-cast v11, LX/0mbL;

    iget v15, v3, LX/1Nab;->A02:I

    iget-boolean v13, v3, LX/1Nab;->A0A:Z

    iget-boolean v10, v3, LX/1Nab;->A0C:Z

    iget-boolean v9, v3, LX/1Nab;->A0B:Z

    iget-object v8, v3, LX/1Nab;->A09:Ljava/lang/String;

    iget-object v7, v3, LX/1Nab;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v6, v3, LX/1Nab;->A0E:Z

    iget-boolean v5, v3, LX/1Nab;->A0F:Z

    iget-boolean v4, v3, LX/1Nab;->A0D:Z

    iget-object v2, v3, LX/1Nab;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/1Nab;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1Nab;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v14, v3, LX/1Nab;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v25

    iget v3, v3, LX/1Nab;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v26

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v6

    move/from16 v27, v13

    move/from16 v24, v15

    move-object/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v21, v1

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v32}, LX/10ij;->A0A(LX/1aPl;LX/0qb0;LX/0mbL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
