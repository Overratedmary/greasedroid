.class public final LX/0cA4;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/0Us0;LX/0SLp;IZ)V
    .locals 1

    iput p4, p0, LX/0cA4;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0cA4;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0cA4;->A03:Z

    iput-object p1, p0, LX/0cA4;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0cA4;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cA4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cA4;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0cA4;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v3, p6

    iget v1, v0, LX/0cA4;->$t:I

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    check-cast v7, LX/0XdU;

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v11, v6, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0cA4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SLp;

    iget-object v9, v5, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Zrq;->A00:LX/0Zrq;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0cA4;->A03:Z

    xor-int/lit8 v17, v1, 0x1

    iget-object v3, v0, LX/0cA4;->A01:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v4, v0, LX/0cA4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Us0;

    move v12, v11

    move v15, v11

    invoke-static/range {v3 .. v17}, LX/0SLp;->A00(LX/0E9r;LX/0Us0;LX/0SLp;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v19

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v4, 0x5

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v15, 0x70

    const/16 v1, 0x30

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v5

    and-int/lit8 v2, v15, 0x7

    iget-object v8, v0, LX/0cA4;->A01:Ljava/lang/Object;

    check-cast v8, LX/00r0;

    const/4 v1, 0x4

    if-ne v2, v4, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    neg-int v4, v1

    if-eqz v5, :cond_4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    neg-int v2, v1

    :goto_1
    iget-object v10, v0, LX/0cA4;->A02:Ljava/lang/Object;

    check-cast v10, LX/0SLp;

    iget-boolean v1, v10, LX/0SLp;->A0B:Z

    if-eqz v1, :cond_3

    iget-object v1, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    invoke-virtual {v1}, LX/0ULa;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v10, LX/0SLp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    iget-boolean v1, v0, LX/0cA4;->A03:Z

    xor-int/lit8 v22, v1, 0x1

    iget-object v1, v10, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0cA4;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Us0;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v3

    move-object v14, v1

    move/from16 v16, v4

    move/from16 v17, v2

    invoke-static/range {v8 .. v22}, LX/0SLp;->A00(LX/0E9r;LX/0Us0;LX/0SLp;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v2

    goto :goto_1
.end method
