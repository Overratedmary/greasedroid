.class public final LX/1Ndc;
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

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/1Ndc;->$t:I

    iput-object p10, p0, LX/1Ndc;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/1Ndc;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/1Ndc;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ndc;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ndc;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ndc;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/1Ndc;->A0E:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Ndc;->A0G:Z

    iput-object p9, p0, LX/1Ndc;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ndc;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/1Ndc;->A0A:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Ndc;->A0F:Z

    iput-object p7, p0, LX/1Ndc;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ndc;->A08:Ljava/lang/Object;

    iput p13, p0, LX/1Ndc;->A00:I

    iput p14, p0, LX/1Ndc;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/1Ndc;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p0

    iget v0, v8, LX/1Ndc;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v14, v8, LX/1Ndc;->A0C:Ljava/lang/String;

    iget-object v13, v8, LX/1Ndc;->A0D:Ljava/lang/String;

    iget-object v15, v8, LX/1Ndc;->A04:Ljava/lang/Object;

    check-cast v15, LX/0jGL;

    iget-object v11, v8, LX/1Ndc;->A06:Ljava/lang/Object;

    check-cast v11, LX/0izI;

    iget-object v10, v8, LX/1Ndc;->A05:Ljava/lang/Object;

    check-cast v10, LX/0izI;

    iget-object v9, v8, LX/1Ndc;->A07:Ljava/lang/Object;

    check-cast v9, LX/0h07;

    iget-object v7, v8, LX/1Ndc;->A0E:Ljava/lang/String;

    iget-boolean v6, v8, LX/1Ndc;->A0G:Z

    iget-object v5, v8, LX/1Ndc;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v8, LX/1Ndc;->A0B:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/1Ndc;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v8, LX/1Ndc;->A0F:Z

    iget-object v1, v8, LX/1Ndc;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/1Ndc;->A08:Ljava/lang/Object;

    check-cast v0, LX/067b;

    iget v12, v8, LX/1Ndc;->A00:I

    invoke-static {v12}, LX/0033;->A02(I)I

    move-result v28

    iget v12, v8, LX/1Ndc;->A01:I

    invoke-static {v12}, LX/0CjT;->A00(I)I

    move-result v29

    iget v8, v8, LX/1Ndc;->A02:I

    move/from16 v30, v8

    move/from16 v31, v6

    move/from16 v32, v2

    move-object/from16 v27, v5

    move-object/from16 v26, v3

    move-object/from16 v25, v1

    move-object/from16 v24, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v9

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v32}, LX/109u;->A02(LX/0jGL;LX/1aPl;LX/067b;LX/0h07;LX/0izI;LX/0izI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v8, LX/1Ndc;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v11, v8, LX/1Ndc;->A09:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-object v10, v8, LX/1Ndc;->A08:Ljava/lang/Object;

    check-cast v10, LX/067b;

    iget-object v15, v8, LX/1Ndc;->A0C:Ljava/lang/String;

    iget-object v9, v8, LX/1Ndc;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-boolean v14, v8, LX/1Ndc;->A0G:Z

    iget-boolean v7, v8, LX/1Ndc;->A0F:Z

    iget-object v6, v8, LX/1Ndc;->A0E:Ljava/lang/String;

    iget-object v5, v8, LX/1Ndc;->A0B:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/1Ndc;->A0D:Ljava/lang/String;

    iget-object v3, v8, LX/1Ndc;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/1Ndc;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v8, LX/1Ndc;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, LX/1Ndc;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget v13, v8, LX/1Ndc;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v8, LX/1Ndc;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v8, v8, LX/1Ndc;->A02:I

    move/from16 v31, v8

    move/from16 v32, v14

    move/from16 v33, v7

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v4

    move-object/from16 v22, v6

    move-object/from16 v21, v15

    move-object/from16 v20, v9

    move-object/from16 v19, v12

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v33}, LX/10Xw;->A03(LX/1aPl;LX/067b;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto :goto_0
.end method
