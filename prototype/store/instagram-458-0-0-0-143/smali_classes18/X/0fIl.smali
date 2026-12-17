.class public final LX/0fIl;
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

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V
    .locals 1

    iput p13, p0, LX/0fIl;->$t:I

    iput-object p8, p0, LX/0fIl;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0fIl;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0fIl;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0fIl;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0fIl;->A07:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0fIl;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fIl;->A0C:Z

    iput-object p5, p0, LX/0fIl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0fIl;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0fIl;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0fIl;->A03:Ljava/lang/Object;

    iput p10, p0, LX/0fIl;->A00:I

    iput p11, p0, LX/0fIl;->A01:I

    iput p12, p0, LX/0fIl;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0fIl;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    invoke-static {v4, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    if-eq v2, v1, :cond_0

    iget-object v6, v0, LX/0fIl;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v10, v0, LX/0fIl;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fIl;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0fIl;->A06:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v8, v0, LX/0fIl;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ybr;

    iget-object v12, v0, LX/0fIl;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0fIl;->A0D:Z

    iget-object v13, v0, LX/0fIl;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0fIl;->A0C:Z

    iget-object v7, v0, LX/0fIl;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v9, v0, LX/0fIl;->A0B:Ljava/lang/String;

    iget v3, v0, LX/0fIl;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fIl;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fIl;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0syv;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/0ybr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0fIl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0gEi;

    iget-boolean v2, v0, LX/0fIl;->A0D:Z

    iget-object v7, v0, LX/0fIl;->A09:Ljava/lang/Object;

    check-cast v7, LX/0dVw;

    iget v14, v0, LX/0fIl;->A02:I

    iget-object v9, v0, LX/0fIl;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0fIl;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fIl;->A07:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-boolean v1, v0, LX/0fIl;->A0C:Z

    iget-object v6, v0, LX/0fIl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0vAe;

    iget-object v8, v0, LX/0fIl;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0fIl;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0fIl;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0fIl;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v0, v0, LX/0fIl;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v16

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/10je;->A0F(LX/1aPl;LX/0gEi;LX/0vAe;LX/0dVw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v13, v0, LX/0fIl;->A08:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v10, v0, LX/0fIl;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0fIl;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0fIl;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v12, v0, LX/0fIl;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0fIl;->A0D:Z

    iget-boolean v1, v0, LX/0fIl;->A0C:Z

    iget-object v9, v0, LX/0fIl;->A04:Ljava/lang/Object;

    check-cast v9, LX/0yah;

    iget-object v7, v0, LX/0fIl;->A09:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v8, v0, LX/0fIl;->A0A:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget-object v4, v0, LX/0fIl;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aCn;

    iget v3, v0, LX/0fIl;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fIl;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fIl;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0zqy;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v8, v0, LX/0fIl;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0fIl;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0fIl;->A0D:Z

    iget-boolean v1, v0, LX/0fIl;->A0C:Z

    iget-object v7, v0, LX/0fIl;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0SdG;

    iget-object v13, v0, LX/0fIl;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, LX/0fIl;->A07:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v9, v0, LX/0fIl;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0fIl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mhS;

    iget-object v11, v0, LX/0fIl;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0fIl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NL9;

    iget v3, v0, LX/0fIl;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fIl;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fIl;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0zpp;->A01(LX/1aPl;LX/0mhS;LX/0NL9;LX/0SdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_0
.end method
