.class public final LX/0337;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0337;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    iget v0, v0, LX/0337;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1
    sget-boolean v0, LX/0Gj1;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/01Cu;->A04:LX/0VUU;

    sget-boolean v0, LX/0Gj1;->A01:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Gj1;->A00:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x411160000062d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/03bW;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03bW;

    iget-object v0, v0, LX/03bW;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v3

    :pswitch_4
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, LX/0788;

    invoke-direct {v0}, LX/0788;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    return-object v4

    :pswitch_8
    new-instance v0, LX/0PmK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v1, LX/094y;->A00:LX/094y;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_a
    invoke-static {}, LX/07WP;->A01()[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    array-length v0, v0

    new-instance v5, LX/02ke;

    invoke-direct {v5, v0}, LX/02ke;-><init>(I)V

    invoke-static {}, LX/07WP;->A01()[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/07Y1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v17

    array-length v10, v0

    const/16 v0, 0xa1

    new-array v0, v0, [Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v69, v0

    const v0, 0x1f9fa

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    new-instance v30, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v10}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9ef

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1

    new-instance v29, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f970

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x2

    new-instance v28, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9fb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x3

    new-instance v27, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f976

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x4

    new-instance v26, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9fc

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x5

    new-instance v25, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9ea

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x6

    new-instance v24, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f97e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x7

    new-instance v23, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f97f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x8

    new-instance v22, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9e8

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x9

    new-instance v21, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9e7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0xa

    new-instance v20, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f94d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0xb

    new-instance v19, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f94e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0xc

    new-instance v18, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f94f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0xd

    new-instance v16, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f96c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0xe

    new-instance v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v15, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f96d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0xf

    new-instance v14, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v14, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f96e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x10

    new-instance v13, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v13, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f96f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x11

    new-instance v12, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v12, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f973

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x12

    new-instance v11, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v11, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f974

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x13

    new-instance v9, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v9, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f975

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x14

    new-instance v8, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v8, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f97a

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x15

    new-instance v7, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v7, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f97c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x16

    new-instance v6, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v6, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f97d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x17

    new-instance v5, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v5, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f99b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x18

    new-instance v4, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v4, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f99c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x19

    new-instance v3, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v3, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f99a

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1a

    new-instance v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    move-object/from16 v31, v29

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v16

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v3

    move-object/from16 v56, v0

    filled-new-array/range {v30 .. v56}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v4

    const/16 v25, 0x0

    const/16 v26, 0x1b

    move/from16 v3, v25

    move-object/from16 v2, v69

    move/from16 v0, v26

    invoke-static {v4, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x1f99e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1b

    new-instance v35, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f99f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1c

    new-instance v34, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9a0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1d

    new-instance v33, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9a2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1e

    new-instance v32, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f99d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1f

    new-instance v31, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v11, 0x1f9b0

    filled-new-array {v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x20

    new-instance v30, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v4, 0x1f9b1

    filled-new-array {v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x21

    new-instance v29, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v3, 0x1f9b2

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x22

    new-instance v28, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9b4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x23

    new-instance v27, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9b5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x24

    new-instance v24, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9b6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x25

    new-instance v23, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9b7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x26

    new-instance v22, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9b8

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x27

    new-instance v21, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9c1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x28

    new-instance v20, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x29

    new-instance v19, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f6f9

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x2a

    new-instance v18, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x2b

    new-instance v16, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x2c

    new-instance v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v15, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x2d

    new-instance v14, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v14, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f3

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x2e

    new-instance v13, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v13, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9b9

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x2f

    new-instance v12, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v12, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x30

    new-instance v9, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v9, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9fe

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x31

    new-instance v8, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v8, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x32

    new-instance v7, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v7, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9c2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x33

    new-instance v6, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v6, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9e9

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x34

    new-instance v5, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v5, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9ed

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x35

    new-instance v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v16

    move-object/from16 v52, v15

    move-object/from16 v53, v14

    move-object/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move-object/from16 v61, v0

    filled-new-array/range {v35 .. v61}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v6

    move/from16 v5, v25

    move-object/from16 v2, v69

    move/from16 v1, v26

    invoke-static {v6, v5, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x1f9f7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x36

    new-instance v42, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v2, 0x1f9b3

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x37

    new-instance v41, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v41

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f8

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x38

    new-instance v40, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9ee

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x39

    new-instance v39, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9fd

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x3a

    new-instance v38, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v38

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x3b

    new-instance v37, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x265f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x3c

    new-instance v36, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v36

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x267e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x3d

    new-instance v35, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9eb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x3e

    new-instance v34, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9ff

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x3f

    new-instance v33, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v33

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9f9

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x40

    new-instance v32, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v32

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f998

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x41

    new-instance v31, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v31

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f999

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x42

    new-instance v30, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9ec

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v10, 0x43

    new-instance v29, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v1, 0x1f469

    const v9, 0x1f3fb

    const/16 v8, 0x200d

    filled-new-array {v1, v9, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v10, 0x44

    new-instance v28, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v9, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v10, 0x45

    new-instance v27, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v9, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v10, 0x46

    new-instance v24, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v9, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v10, 0x47

    new-instance v23, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v10, 0x48

    new-instance v22, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v10, 0x49

    new-instance v21, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v10, 0x4a

    new-instance v20, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v10, 0x4b

    new-instance v19, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v5, 0x1f3fd

    filled-new-array {v1, v5, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v6, v10, 0x4c

    new-instance v18, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v6}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v6, v10, 0x4d

    new-instance v16, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v6}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v0, v10, 0x4e

    new-instance v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v15, v6, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v0, v10, 0x4f

    new-instance v14, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v14, v6, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v13, 0x1f3fe

    filled-new-array {v1, v13, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v6, v10, 0x50

    new-instance v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v0, v12, v6}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    move-object/from16 v43, v41

    move-object/from16 v44, v40

    move-object/from16 v45, v39

    move-object/from16 v46, v38

    move-object/from16 v47, v37

    move-object/from16 v48, v36

    move-object/from16 v49, v35

    move-object/from16 v50, v34

    move-object/from16 v51, v33

    move-object/from16 v52, v32

    move-object/from16 v53, v31

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    move-object/from16 v56, v28

    move-object/from16 v57, v27

    move-object/from16 v58, v24

    move-object/from16 v59, v23

    move-object/from16 v60, v22

    move-object/from16 v61, v21

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move-object/from16 v64, v18

    move-object/from16 v65, v16

    move-object/from16 v66, v15

    move-object/from16 v67, v14

    move-object/from16 v68, v0

    filled-new-array/range {v42 .. v68}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v15

    const/16 v14, 0x36

    move/from16 v12, v25

    move-object/from16 v6, v69

    move/from16 v0, v26

    invoke-static {v15, v12, v6, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v1, v13, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v6, v10, 0x51

    new-instance v42, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v42

    invoke-direct {v0, v12, v6}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v13, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v6, v10, 0x52

    new-instance v41, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v41

    invoke-direct {v0, v12, v6}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v13, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v6, v10, 0x53

    new-instance v40, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v40

    invoke-direct {v0, v12, v6}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v6, 0x1f3ff

    filled-new-array {v1, v6, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x54

    new-instance v39, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v39

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x55

    new-instance v38, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v38

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x56

    new-instance v37, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v37

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x57

    new-instance v36, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x58

    new-instance v35, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x59

    new-instance v34, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x5a

    new-instance v33, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v1, v10, 0x5b

    new-instance v32, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v32

    invoke-direct {v0, v12, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v1, 0x1f468

    filled-new-array {v1, v9, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x5c

    new-instance v31, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v9, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x5d

    new-instance v30, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v9, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x5e

    new-instance v29, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v9, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x5f

    new-instance v28, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x60

    new-instance v27, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x61

    new-instance v24, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x62

    new-instance v23, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x63

    new-instance v22, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x64

    new-instance v21, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x65

    new-instance v20, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x66

    new-instance v19, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v5, v10, 0x67

    new-instance v18, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v5}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v5, 0x1f3fe

    filled-new-array {v1, v5, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x68

    new-instance v16, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v0, v10, 0x69

    new-instance v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v15, v12, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v0, v10, 0x6a

    new-instance v14, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v14, v12, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x6b

    new-instance v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    move-object/from16 v43, v41

    move-object/from16 v44, v40

    move-object/from16 v45, v39

    move-object/from16 v46, v38

    move-object/from16 v47, v37

    move-object/from16 v48, v36

    move-object/from16 v49, v35

    move-object/from16 v50, v34

    move-object/from16 v51, v33

    move-object/from16 v52, v32

    move-object/from16 v53, v31

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    move-object/from16 v56, v28

    move-object/from16 v57, v27

    move-object/from16 v58, v24

    move-object/from16 v59, v23

    move-object/from16 v60, v22

    move-object/from16 v61, v21

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move-object/from16 v64, v18

    move-object/from16 v65, v16

    move-object/from16 v66, v15

    move-object/from16 v67, v14

    move-object/from16 v68, v0

    filled-new-array/range {v42 .. v68}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v15

    const/16 v14, 0x51

    move/from16 v13, v25

    move-object/from16 v12, v69

    move/from16 v0, v26

    invoke-static {v15, v13, v12, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v1, v6, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x6c

    new-instance v41, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v41

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x6d

    new-instance v40, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v40

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x6e

    new-instance v39, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v39

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v10, 0x6f

    new-instance v38, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v38

    invoke-direct {v0, v13, v12}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v11}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v10, 0x70

    new-instance v37, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v37

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v4, v10, 0x71

    new-instance v36, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v36

    invoke-direct {v0, v11, v4}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v10, 0x72

    new-instance v35, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v3}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x73

    new-instance v34, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v2, 0x1f9b5

    filled-new-array {v2, v9}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v10, 0x74

    new-instance v33, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v2, v7}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v10, 0x75

    new-instance v32, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f3fd

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v10, 0x76

    new-instance v31, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v2, v5}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v10, 0x77

    new-instance v30, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v2, v6}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x78

    new-instance v29, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v1, 0x1f3f4

    const/16 v0, 0x2620

    filled-new-array {v1, v8, v0}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x79

    new-instance v28, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2640

    const v12, 0x1f9b9

    filled-new-array {v12, v9, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x7a

    new-instance v27, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x2642

    filled-new-array {v12, v9, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x7b

    new-instance v24, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v7, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x7c

    new-instance v23, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v7, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v10, 0x7d

    new-instance v22, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v2, 0x1f3fd

    filled-new-array {v12, v2, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v1, v10, 0x7e

    new-instance v21, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v2, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v1, v10, 0x7f

    new-instance v20, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v20

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v5, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit16 v1, v10, 0x80

    new-instance v19, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v5, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit16 v1, v10, 0x81

    new-instance v18, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v6, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit16 v1, v10, 0x82

    new-instance v16, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v6, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, v10, 0x83

    new-instance v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v15, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, v10, 0x84

    new-instance v14, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v14, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, v10, 0x85

    new-instance v13, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v13, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v9}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit16 v1, v10, 0x86

    new-instance v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    move-object/from16 v42, v40

    move-object/from16 v43, v39

    move-object/from16 v44, v38

    move-object/from16 v45, v37

    move-object/from16 v46, v36

    move-object/from16 v47, v35

    move-object/from16 v48, v34

    move-object/from16 v49, v33

    move-object/from16 v50, v32

    move-object/from16 v51, v31

    move-object/from16 v52, v30

    move-object/from16 v53, v29

    move-object/from16 v54, v28

    move-object/from16 v55, v27

    move-object/from16 v56, v24

    move-object/from16 v57, v23

    move-object/from16 v58, v22

    move-object/from16 v59, v21

    move-object/from16 v60, v20

    move-object/from16 v61, v19

    move-object/from16 v62, v18

    move-object/from16 v63, v16

    move-object/from16 v64, v15

    move-object/from16 v65, v14

    move-object/from16 v66, v13

    move-object/from16 v67, v0

    filled-new-array/range {v41 .. v67}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v14

    const/16 v13, 0x6c

    move/from16 v11, v25

    move-object/from16 v1, v69

    move/from16 v0, v26

    invoke-static {v14, v11, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v12, v7}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit16 v1, v10, 0x87

    new-instance v31, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v31

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit16 v1, v10, 0x88

    new-instance v30, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v30

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v5}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit16 v1, v10, 0x89

    new-instance v29, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v29

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v12, v6}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v11

    add-int/lit16 v1, v10, 0x8a

    new-instance v28, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v28

    invoke-direct {v0, v11, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v1, 0x1f9b8

    filled-new-array {v1, v9, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x8b

    new-instance v27, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v27

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v9, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x8c

    new-instance v26, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v26

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x8d

    new-instance v24, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x8e

    new-instance v23, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v23

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v2, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x8f

    new-instance v22, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v2, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x90

    new-instance v21, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x91

    new-instance v20, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x92

    new-instance v19, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x93

    new-instance v18, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v12

    add-int/lit16 v11, v10, 0x94

    new-instance v16, Lcom/instagram/ui/emoji/Emoji;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v11}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v4

    add-int/lit16 v0, v10, 0x95

    new-instance v12, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v12, v4, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v8, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v0, v10, 0x96

    new-instance v14, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v14, v3, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v9}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v0, v10, 0x97

    new-instance v13, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v13, v3, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v7}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v0, v10, 0x98

    new-instance v11, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v11, v3, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v2}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v0, v10, 0x99

    new-instance v8, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v8, v3, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v5}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v0, v10, 0x9a

    new-instance v4, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v4, v3, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v6}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v1

    add-int/lit16 v0, v10, 0x9b

    new-instance v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v15, v1, v0}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f9b6

    filled-new-array {v0, v9}, [I

    move-result-object v1

    invoke-static {v1}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v1, v10, 0x9c

    new-instance v9, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v9, v3, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v7}, [I

    move-result-object v1

    invoke-static {v1}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v7

    add-int/lit16 v1, v10, 0x9d

    new-instance v3, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v3, v7, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v2}, [I

    move-result-object v1

    invoke-static {v1}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v7

    add-int/lit16 v1, v10, 0x9e

    new-instance v2, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v2, v7, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v5}, [I

    move-result-object v1

    invoke-static {v1}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v7

    add-int/lit16 v1, v10, 0x9f

    new-instance v5, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v5, v7, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v6}, [I

    move-result-object v0

    invoke-static {v0}, LX/07Xw;->A00([I)Ljava/lang/String;

    move-result-object v6

    add-int/lit16 v1, v10, 0xa0

    new-instance v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-direct {v0, v6, v1}, Lcom/instagram/ui/emoji/Emoji;-><init>(Ljava/lang/String;I)V

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v16

    move-object/from16 v45, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 v48, v11

    move-object/from16 v49, v8

    move-object/from16 v50, v4

    move-object/from16 v51, v15

    move-object/from16 v52, v9

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v5

    move-object/from16 v56, v0

    filled-new-array/range {v31 .. v56}, [Lcom/instagram/ui/emoji/Emoji;

    move-result-object v4

    const/16 v3, 0x87

    const/16 v2, 0x1a

    move/from16 v1, v25

    move-object/from16 v0, v69

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/017v;->A0x([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v1, LX/07Xw;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/ui/emoji/Emoji;

    array-length v0, v0

    new-instance v5, LX/02ke;

    invoke-direct {v5, v0}, LX/02ke;-><init>(I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/instagram/ui/emoji/Emoji;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v1, LX/07Y1;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/ui/emoji/Emoji;

    array-length v0, v0

    new-instance v5, LX/02ke;

    invoke-direct {v5, v0}, LX/02ke;-><init>(I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/instagram/ui/emoji/Emoji;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string v0, "qsc v1 gate read failed, gate off"

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, LX/03mu;->A03:Ljava/util/concurrent/Executor;

    return-object v0

    :pswitch_10
    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v5

    const v0, 0x2b9715e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0N8t;

    invoke-direct {v1, v5, v2, v0, v3}, LX/0N8t;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    new-instance v0, LX/0GSj;

    invoke-direct {v0}, LX/0GSj;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/0JGq;

    invoke-direct {v0}, LX/0JGq;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LX/0746;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    const-string v0, "/graphql_b2mv/"

    invoke-static {v0}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/4 v1, 0x0

    new-instance v0, LX/04wb;

    invoke-direct {v0, v1}, LX/04wb;-><init>(Z)V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0521;

    invoke-direct {v0}, LX/0521;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/0GG4;

    invoke-direct {v0}, LX/0GG4;-><init>()V

    new-instance v1, LX/0EIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EIg;->A00:LX/0GG4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, LX/0H41;

    invoke-direct {v0}, LX/0H41;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/0PkE;

    invoke-direct {v0}, LX/0PkE;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, LX/05V8;->A00:LX/05V8;

    :try_start_1
    invoke-virtual {v0}, LX/05V8;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_6

    :pswitch_1d
    sget-object v0, LX/05V8;->A00:LX/05V8;

    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "/sys/devices/system/cpu/"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03J1;->A00:LX/03J1;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_8

    array-length v6, v7

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v6, :cond_8

    aget-object v8, v7, v4

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "cpu"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const-string v0, "cpufreq/cpuinfo_min_freq"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "cpufreq/cpuinfo_max_freq"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/03E5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03E5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03E5;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/01to;

    invoke-direct {v5, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v5

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_1e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    :goto_8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/04am;

    invoke-direct {v1, v2, v0}, LX/04am;-><init>(Landroid/os/Handler;Landroid/view/Choreographer;)V

    iget-object v0, v1, LX/04am;->A06:LX/06Jk;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/4 v1, 0x0

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v3}, LX/0587;-><init>(ILX/0NAF;)V

    invoke-static {v2, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
