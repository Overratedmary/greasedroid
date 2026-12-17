.class public final LX/0RWn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:LX/01ye;

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3bdfffbc

    invoke-virtual {v5, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/0RWn;->A04:Ljava/util/List;

    iget-object v3, v2, LX/0RWn;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0RWn;->A02:Ljava/lang/String;

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v0, LX/0ldh;

    invoke-direct {v0, v2, v3}, LX/0ldh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v2, LX/0RWn;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v13, v2, LX/0RWn;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0RWn;->A00:LX/00iC;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v7

    const v0, 0x7f135a49

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v2, LX/0RWn;->A0A:Z

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-object v15, v2, LX/0RWn;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v5, LX/0pos;

    invoke-direct {v5, v2, v0}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v4, LX/0E4e;

    invoke-direct {v4, v12, v2, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0pos;

    invoke-direct {v3, v2, v0}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0x84

    new-instance v2, LX/0eT6;

    invoke-direct {v2, v0}, LX/0eT6;-><init>(I)V

    const/16 v6, 0x58

    new-instance v0, LX/0czI;

    invoke-direct {v0, v6}, LX/0czI;-><init>(I)V

    const/16 v28, 0x1

    const/16 v6, 0x89a

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    const/16 v6, 0x89b

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    const/16 v6, 0x89c

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v19

    const/16 v6, 0x89d

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v20

    new-instance v6, LX/0Sg1;

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v1

    move/from16 v29, v28

    move-object/from16 v21, v5

    invoke-direct/range {v6 .. v29}, LX/0Sg1;-><init>(LX/00iC;LX/0dAN;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IZZ)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
