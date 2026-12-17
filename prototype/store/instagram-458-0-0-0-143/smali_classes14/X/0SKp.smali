.class public final LX/0SKp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0TYl;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/01yc;

.field public A09:LX/01ye;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0XeG;LX/0SKp;LX/0XdU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 4

    if-eqz p0, :cond_3

    iget-object v3, p0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZrJ;->A00:LX/0ZrJ;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0SKp;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move-object p0, p2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0SKp;->A09:LX/01ye;

    move-object p1, p3

    if-eqz p3, :cond_3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface/range {v2 .. v8}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p1, LX/0SKp;->A08:LX/01yc;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, p2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, LX/0ZpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZpB;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0SKp;->A02:LX/0TYl;

    iget-object v0, v2, LX/0TYl;->A00:LX/0Wta;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Wta;->A02:Ljava/util/List;

    iget-boolean v1, v0, LX/0Wta;->A03:Z

    :goto_0
    const v0, 0x2913880

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0atM;

    invoke-direct {v0, v6, v4, v1}, LX/0atM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2913881

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v0, v4, LX/0SKp;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v5, v4, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v8, v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v3, v4, v1, v0}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x2913882

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v8, v5, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x4c

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v6, v4, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/01yc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x2913883

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v3, v4, v1, v0}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x2913884

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v3, v4, v1, v0}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/1aXn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v7, v4, LX/0SKp;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0TYl;->A02:Z

    const/16 v0, 0xcf

    invoke-static {v4, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    iget-object v1, v4, LX/0SKp;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget v2, v4, LX/0SKp;->A00:I

    iget-object v5, v4, LX/0SKp;->A01:LX/00iC;

    const/4 v6, 0x0

    const/16 v0, 0x84

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v0}, LX/0eT6;-><init>(I)V

    const/16 v4, 0x58

    new-instance v0, LX/0czI;

    invoke-direct {v0, v4}, LX/0czI;-><init>(I)V

    const/16 v4, 0x899

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    const/16 v4, 0x89a

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    const/16 v4, 0x89b

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    const/16 v4, 0x89c

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    const/16 v4, 0x89d

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    new-instance v4, LX/0Sg1;

    move-object v9, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v25, v2

    move/from16 v26, v3

    invoke-direct/range {v4 .. v27}, LX/0Sg1;-><init>(LX/00iC;LX/0dAN;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IZZ)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
