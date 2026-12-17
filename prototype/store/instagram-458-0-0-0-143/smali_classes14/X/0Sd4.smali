.class public final LX/0Sd4;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aXn;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;LX/00iC;LX/0Sd4;LX/0WhX;Lkotlin/jvm/functions/Function3;ZZ)LX/01Wd;
    .locals 20

    move-object/from16 v14, p2

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0Sd4;->A01(LX/0Sd4;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/16 p3, 0x0

    const/4 v5, 0x1

    move-object/from16 v9, p4

    if-eqz v0, :cond_9

    iget v0, v9, LX/0WhX;->A00:I

    if-ge v0, v3, :cond_b

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v10}, LX/0Sd4;->A01(LX/0Sd4;)Z

    move-result v1

    iget v4, v9, LX/0WhX;->A00:I

    rem-int v0, v4, v6

    if-eqz v1, :cond_7

    if-ne v0, v5, :cond_8

    :goto_2
    const/4 v0, 0x1

    :goto_3
    const/16 v1, 0x30

    if-eqz v2, :cond_0

    const/16 v1, 0x50

    :cond_0
    if-nez v0, :cond_1

    const/4 v3, 0x5

    :cond_1
    or-int/2addr v1, v3

    instance-of v5, v9, LX/0TWm;

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v9}, LX/0WhX;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const v6, 0x7f135a41

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v10, LX/0Sd4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-static {v7, v2, v0, v6}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    if-nez p2, :cond_2

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    :cond_2
    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    sget-object p0, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    instance-of v0, v9, LX/0TXA;

    if-eqz v0, :cond_4

    move-object v2, v9

    check-cast v2, LX/0TXA;

    iget-object v0, v2, LX/0TXA;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    :cond_3
    iget-object v5, v2, LX/0TXA;->A00:LX/06Tl;

    const/4 v0, 0x0

    :goto_5
    new-instance v8, LX/0UmV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0UmV;->A00:I

    iput-object v3, v8, LX/0UmV;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/0UmV;->A01:LX/06Tl;

    iput-boolean v0, v8, LX/0UmV;->A03:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v10, LX/0Sd4;->A0L:Z

    const/4 v15, 0x0

    invoke-static {v10}, LX/0Sd4;->A01(LX/0Sd4;)Z

    iget-object v6, v10, LX/0Sd4;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v10, LX/0Sd4;->A0N:Z

    const/4 v0, 0x6

    new-instance v4, LX/0Whe;

    invoke-direct {v4, v10, v9, v0}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/1Nxq;

    move-object/from16 v2, p5

    invoke-direct {v3, v2, v1, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x7

    new-instance v2, LX/0Whe;

    invoke-direct {v2, v10, v9, v0}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0J63;

    invoke-direct {v0, v9, v10, v1}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0RXt;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RXt;->A01:LX/0UmV;

    iput-object v4, v1, LX/0RXt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0RXt;->A08:LX/1aXn;

    iput-object v2, v1, LX/0RXt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RXt;->A07:LX/1aXn;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0RXt;->A00:LX/00iC;

    iput-object v11, v1, LX/0RXt;->A02:Ljava/lang/CharSequence;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0RXt;->A09:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0RXt;->A0B:Z

    iput-boolean v7, v1, LX/0RXt;->A0A:Z

    iput-object v15, v1, LX/0RXt;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0RXt;->A0C:Z

    iput-object v6, v1, LX/0RXt;->A04:Lkotlin/jvm/functions/Function0;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v12

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_4
    if-eqz v5, :cond_c

    move-object v2, v9

    check-cast v2, LX/0TWm;

    iget-object v0, v2, LX/0TWm;->A01:LX/0XeG;

    iget-object v0, v0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_5
    iget-object v5, v2, LX/0TWm;->A00:LX/06Tl;

    iget-boolean v0, v2, LX/0TWm;->A02:Z

    goto/16 :goto_5

    :cond_6
    move-object v11, v3

    goto/16 :goto_4

    :cond_7
    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    iget-object v1, v10, LX/0Sd4;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_a

    iget v0, v9, LX/0WhX;->A00:I

    if-ge v0, v6, :cond_b

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    iget v0, v9, LX/0WhX;->A00:I

    if-ge v0, v2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v0, "Unsupported ImagineContentListItem type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Sd4;)Z
    .locals 2

    iget-object v1, p0, LX/0Sd4;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WhX;

    iget-boolean v0, v0, LX/0WhX;->A01:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ULh;->A0F:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v24

    const v1, -0x3983be62

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x100

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Sd4;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v5, 0x6

    if-eq v6, v3, :cond_0

    const/4 v5, 0x4

    :cond_0
    const v3, -0x3983be61

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v15, v1, LX/0Sd4;->A04:Ljava/util/List;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0x23

    new-instance v3, LX/0qgv;

    invoke-direct {v3, v1, v5, v7}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3, v4}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x3983be60

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x893

    invoke-static {v0, v3}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v52
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x3983be5f

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v0, v4, v3}, LX/0BSD;->A0X(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v11, 0x3

    new-instance v13, LX/0F6u;

    invoke-direct {v13, v1, v11}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    const v3, -0x3983be5e

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xb5

    invoke-static {v0, v4, v3}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0Ol1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v48 .. v48}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, -0x3983be5d

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0x1e8

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x3983be5c

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static/range {v22 .. v22}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x0

    const/4 v12, 0x1

    const/16 v23, 0x2

    new-instance v3, LX/0aju;

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v22

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    move/from16 v32, v23

    invoke-direct/range {v26 .. v32}, LX/0aju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v4}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x3983be5b

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v15}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WhX;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LX/0WhX;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0C5R;

    invoke-direct {v3, v7, v14, v1, v8}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x3983be5a

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v4, 0x28

    new-instance v3, LX/1Osc;

    invoke-direct {v3, v1, v4}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v54
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x3983be59

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v3, 0x17a

    invoke-static {v0, v1, v3}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v4, v1, LX/0Sd4;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const v3, 0x90bf271

    invoke-virtual {v0, v3}, LX/00r0;->A0B(I)V

    :try_start_a
    const/16 v3, 0x17e

    invoke-static {v0, v4, v3}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v56

    goto :goto_2

    :cond_2
    const/16 v56, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_2
    iget-object v4, v1, LX/0Sd4;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    const v3, 0x90bf272

    invoke-virtual {v0, v3}, LX/00r0;->A0B(I)V

    :try_start_b
    const/16 v3, 0x17f

    invoke-static {v0, v4, v3}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v47

    goto :goto_3

    :cond_3
    const/16 v47, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_3
    iget-object v3, v1, LX/0Sd4;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    const v4, 0x90bf273

    invoke-virtual {v0, v4}, LX/00r0;->A0B(I)V

    :try_start_c
    const/16 v4, 0x17b

    invoke-static {v0, v3, v4}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51

    goto :goto_4

    :cond_4
    const/16 v51, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_4
    iget-object v3, v1, LX/0Sd4;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    const v4, 0x90bf274

    invoke-virtual {v0, v4}, LX/00r0;->A0B(I)V

    :try_start_d
    const/16 v4, 0x17c

    invoke-static {v0, v3, v4}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v46

    goto :goto_5

    :cond_5
    const/16 v46, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_5
    iget-object v3, v1, LX/0Sd4;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6

    const v4, 0x90bf275

    invoke-virtual {v0, v4}, LX/00r0;->A0B(I)V

    :try_start_e
    const/16 v4, 0x17d

    invoke-static {v0, v3, v4}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v50

    goto :goto_6

    :cond_6
    const/16 v50, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_6
    const v3, 0x90bf276

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_f
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v3, LX/0arq;

    invoke-direct {v3, v1, v4}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v53
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WhX;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v12, :cond_8

    if-eqz v3, :cond_8

    instance-of v4, v3, LX/0TXA;

    if-nez v4, :cond_7

    instance-of v4, v3, LX/0TWm;

    if-eqz v4, :cond_8

    :cond_7
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v4, v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    invoke-static {v5, v4}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v4, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v8

    iget-object v6, v1, LX/0Sd4;->A00:LX/00iC;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    move-object v7, v0

    move-object v10, v1

    move-object v11, v3

    move-object/from16 v12, v16

    move v13, v2

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/0Sd4;->A00(LX/0E9r;LX/00iC;LX/00iC;LX/0Sd4;LX/0WhX;Lkotlin/jvm/functions/Function3;ZZ)LX/01Wd;

    move-result-object v15

    return-object v15

    :cond_8
    iget-object v3, v1, LX/0Sd4;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v12, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_a

    if-eq v3, v12, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v3, 0x3f266666    # 0.65f

    goto :goto_7

    :cond_b
    iget v3, v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    :goto_7
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0BQa;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v3}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v45

    iget-object v3, v1, LX/0Sd4;->A00:LX/00iC;

    invoke-static {v3, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v20

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v3, 0x45

    invoke-static {v8, v3}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v42

    invoke-static/range {v24 .. v25}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    iget-boolean v8, v3, LX/00IS;->A0Q:Z

    iget-object v7, v3, LX/00IS;->A05:LX/06yF;

    iget-boolean v6, v3, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0G0k;

    invoke-direct {v3, v0}, LX/0G0k;-><init>(LX/02or;)V

    const/16 v4, 0x24

    new-instance v5, LX/0eUs;

    invoke-direct {v5, v4}, LX/0eUs;-><init>(I)V

    sget-object v22, LX/0YcK;->A00:LX/0YcK;

    new-instance v43, LX/0fAq;

    move/from16 v44, v11

    move-object/from16 v55, v1

    invoke-direct/range {v43 .. v56}, LX/0fAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v43

    invoke-virtual/range {v21 .. v26}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0, v9, v10}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    invoke-static {v0, v7, v1, v8, v6}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v23

    iget-object v0, v3, LX/0G0k;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v45, v12

    move/from16 v46, v2

    move/from16 v47, v2

    move-object/from16 v19, v13

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :cond_c
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v0, LX/0bqn;

    move-object/from16 v21, v52

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v25}, LX/0bqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    new-instance v15, LX/03Iw;

    invoke-direct {v15, v2, v0}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v15

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
