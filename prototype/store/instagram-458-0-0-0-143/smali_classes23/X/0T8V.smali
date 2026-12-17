.class public final LX/0T8V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0T8V;->$t:I

    iput-object p5, p0, LX/0T8V;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0T8V;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0T8V;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0T8V;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0T8V;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0W5u;LX/0W6C;LX/00fa;Ljava/lang/Object;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0T5W;

    invoke-direct {v0, p0, p1, p4}, LX/0T5W;-><init>(LX/0W5u;LX/0W6C;I)V

    invoke-virtual {p2, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/00fa;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/09Nt;

    invoke-direct {v0, p2, p3}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0T8V;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v4, p0, LX/0T8V;->A04:Ljava/lang/Object;

    check-cast v4, LX/0EBQ;

    iget-object v0, v4, LX/0EBQ;->A0T:LX/0BqL;

    iget-object v0, v0, LX/0BqL;->A01:LX/0kxQ;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0kxQ;->A00:Ljava/lang/Long;

    iput-object v5, v0, LX/0kxQ;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v3, v0, LX/0BCL;->A00:LX/07SO;

    iget-object v0, v4, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v2, v0, LX/0Ahz;->A00:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07SO;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FBJ;->A04:LX/0FBO;

    iput-boolean v6, v0, LX/0FBO;->A02:Z

    invoke-virtual {v0}, LX/0FBO;->A00()V

    :cond_0
    invoke-virtual {v2}, LX/04Ic;->A12()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0EBQ;->A0U:LX/0C1q;

    invoke-virtual {v0, v1}, LX/0C1q;->A0Y(Z)V

    iget-object v0, v4, LX/0EBQ;->A0K:LX/0Skl;

    invoke-interface {v0, v2, v5}, LX/0Skl;->HMe(LX/04Ic;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0T8V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EbE;

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0EbE;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0EbE;->A00:LX/03p6;

    const/16 v0, 0x256

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0T8V;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v3, v4, LX/0EBQ;->A0O:LX/00I0;

    iget-object v2, p0, LX/0T8V;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Elz;

    const/16 v1, 0x26

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0Em0;->A08(LX/00I0;LX/0Elz;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v1, v5, LX/0T8V;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/0T8V;->A02()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0T8V;->A03:Ljava/lang/Object;

    check-cast v6, LX/01ye;

    iget-object v7, v5, LX/0T8V;->A04:Ljava/lang/Object;

    iget-object v8, v5, LX/0T8V;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0T8V;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0T8V;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    invoke-interface/range {v6 .. v12}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v4, LX/00fa;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v5, LX/0T8V;->A01:Ljava/lang/Object;

    check-cast v7, LX/0W5u;

    iget-object v6, v5, LX/0T8V;->A02:Ljava/lang/Object;

    check-cast v6, LX/0W6C;

    const/4 v3, 0x3

    new-instance v0, LX/0T5W;

    invoke-direct {v0, v7, v6, v3}, LX/0T5W;-><init>(LX/0W5u;LX/0W6C;I)V

    invoke-virtual {v4, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A08:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0T5W;

    invoke-direct {v0, v7, v6, v1}, LX/0T5W;-><init>(LX/0W5u;LX/0W6C;I)V

    invoke-virtual {v4, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A0H:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v5, LX/0T8V;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mN8;

    const/4 v1, 0x7

    new-instance v0, LX/0T5r;

    invoke-direct {v0, v7, v2, v6, v1}, LX/0T5r;-><init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V

    invoke-virtual {v4, v0, v11}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A0G:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v0, v1}, LX/0T8V;->A00(LX/0W5u;LX/0W6C;LX/00fa;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0W6C;->A0F:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x8

    new-instance v0, LX/0T5r;

    invoke-direct {v0, v7, v2, v6, v1}, LX/0T5r;-><init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V

    invoke-virtual {v4, v0, v11}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A00:Landroid/graphics/Rect;

    invoke-static {v7, v6, v4, v0, v1}, LX/0T8V;->A00(LX/0W5u;LX/0W6C;LX/00fa;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0W6C;->A06:LX/0lS1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0x9

    new-instance v0, LX/0T5W;

    invoke-direct {v0, v6, v2, v11}, LX/0T5W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A07:LX/0F29;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0T5r;

    invoke-direct {v0, v7, v2, v6, v11}, LX/0T5r;-><init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V

    invoke-virtual {v4, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A0J:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0xa

    new-instance v0, LX/0T5r;

    invoke-direct {v0, v7, v2, v6, v1}, LX/0T5r;-><init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V

    invoke-virtual {v4, v0, v11}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A0K:Ljava/lang/Integer;

    invoke-static {v4, v0, v6, v8}, LX/0T8V;->A01(LX/00fa;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0W6C;->A0C:Ljava/lang/Float;

    invoke-static {v7, v6, v4, v0, v8}, LX/0T8V;->A00(LX/0W5u;LX/0W6C;LX/00fa;Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0W6C;->A0B:Ljava/lang/Float;

    iget-object v0, v6, LX/0W6C;->A0A:Ljava/lang/Float;

    const/4 v1, 0x2

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v0, LX/0T5W;

    invoke-direct {v0, v7, v6, v9}, LX/0T5W;-><init>(LX/0W5u;LX/0W6C;I)V

    invoke-virtual {v4, v0, v11}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A0E:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v0, LX/0T5r;

    invoke-direct {v0, v7, v2, v6, v1}, LX/0T5r;-><init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V

    invoke-virtual {v4, v0, v11}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A0D:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v0, LX/0T5r;

    invoke-direct {v0, v7, v2, v6, v3}, LX/0T5r;-><init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V

    invoke-virtual {v4, v0, v11}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0W6C;->A04:LX/0F2T;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x4

    new-instance v11, LX/0T5r;

    invoke-direct {v11, v7, v2, v6, v0}, LX/0T5r;-><init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V

    invoke-virtual {v4, v11, v12}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v12, v6, LX/0W6C;->A05:LX/0Jl1;

    iget-object v13, v6, LX/0W6C;->A03:LX/0EVD;

    iget-boolean v11, v6, LX/0W6C;->A0T:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v6, LX/0W6C;->A0L:Ljava/lang/String;

    iget-boolean v11, v6, LX/0W6C;->A0S:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v11, v6, LX/0W6C;->A0V:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v11, v6, LX/0W6C;->A01:Landroid/graphics/Typeface;

    move-object/from16 v18, v11

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v12

    iget-object v11, v5, LX/0T8V;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    new-instance v13, LX/0U4G;

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move v14, v8

    move-object v15, v11

    invoke-direct/range {v13 .. v18}, LX/0U4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v12}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v12, v6, LX/0W6C;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0W6C;->A0P:Lkotlin/jvm/functions/Function0;

    filled-new-array {v12, v8}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v8, LX/09Nt;

    invoke-direct {v8, v6, v9}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v12}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v8, v6, LX/0W6C;->A02:Landroid/widget/TextView$OnEditorActionListener;

    invoke-static {v4, v8, v6, v1}, LX/0T8V;->A01(LX/00fa;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0W6C;->A0R:LX/1aXn;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v8, LX/0T5W;

    invoke-direct {v8, v6, v2, v1}, LX/0T5W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v12}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0W6C;->A0I:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v1, v0}, LX/0T8V;->A00(LX/0W5u;LX/0W6C;LX/00fa;Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/0W6C;->A0U:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    iget-object v5, v5, LX/0T8V;->A04:Ljava/lang/Object;

    new-instance v1, LX/0U4G;

    move-object v12, v1

    move v13, v9

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0U4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v8}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0W6C;->A0N:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x5

    new-instance v1, LX/0T5r;

    invoke-direct {v1, v7, v2, v6, v5}, LX/0T5r;-><init>(LX/0W5u;LX/0mN8;LX/0W6C;I)V

    invoke-virtual {v4, v1, v8}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0W6C;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v4, v1, v5}, LX/0T8V;->A00(LX/0W5u;LX/0W6C;LX/00fa;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v4, v1, v6, v3}, LX/0T8V;->A01(LX/00fa;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0W6C;->A0M:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0T5r;

    invoke-direct {v1, v11, v2, v6}, LX/0T5r;-><init>(Landroid/content/Context;LX/0mN8;LX/0W6C;)V

    invoke-virtual {v4, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v4, v10, v7, v0}, LX/0T8V;->A01(LX/00fa;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v7, v5}, LX/0T8V;->A01(LX/00fa;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
