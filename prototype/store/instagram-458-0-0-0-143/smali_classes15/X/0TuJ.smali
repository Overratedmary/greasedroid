.class public final LX/0TuJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aXn;


# direct methods
.method public static A00(LX/00r0;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0X95;

    invoke-direct {v0, p1}, LX/0X95;-><init>(I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 117

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v45

    const v2, -0x7f096b68

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x31

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7f096b67

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v4, 0x6

    move-object/from16 v2, v29

    invoke-static {v0, v2, v4}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x7f096b66

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x7f096b65

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    new-instance v5, LX/0E4X;

    move-object/from16 v3, v28

    move-object/from16 v2, v27

    invoke-direct {v5, v3, v2, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v55
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x7f096b64

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v10, 0x8

    invoke-static {v0, v2, v10}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v30
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x7f096b63

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x33

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x7f096b62

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    move-object/from16 v2, v26

    invoke-static {v0, v2, v10}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x7f096b61

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/4 v2, 0x7

    invoke-static {v0, v2}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x7f096b60

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/4 v5, 0x2

    new-instance v7, LX/0E4X;

    move-object/from16 v6, v25

    move-object/from16 v3, v24

    invoke-direct {v7, v6, v3, v5}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, -0x7f096b5f

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v9, 0xb

    new-instance v3, LX/0SYX;

    invoke-direct {v3, v9}, LX/0SYX;-><init>(I)V

    invoke-static {v0, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/00cD;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x62240149

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v3, 0x32

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x62240148

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    move-object/from16 v3, v23

    invoke-static {v0, v3, v2}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0x62240147

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    invoke-static {v0, v4}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v3, -0x62240146

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v20, 0x1

    new-instance v8, LX/0E4X;

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    move/from16 v3, v20

    invoke-direct {v8, v7, v6, v3}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v57
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v3, -0x62240145

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v8, 0xa

    new-instance v3, LX/0SYX;

    invoke-direct {v3, v8}, LX/0SYX;-><init>(I)V

    invoke-static {v0, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/00cD;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x62240144

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-static {v0, v10}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v3, -0x62240143

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v6, 0xc

    new-instance v7, LX/0WR6;

    move-object/from16 v3, v19

    invoke-direct {v7, v3, v6}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v61
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v3, -0x62240142

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_11
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v33
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v3, -0x62240141

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_12
    invoke-static {v0, v5}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v3, -0x62240140

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v6, 0x9

    new-instance v5, LX/0WR6;

    move-object/from16 v3, v18

    invoke-direct {v5, v3, v6}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v62
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v3, -0x6224012a

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_14
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v34
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v3, -0x62240129

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_15
    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v3, -0x62240128

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_16
    new-instance v4, LX/0WR6;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v8}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v63
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v3, -0x62240127

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_17
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v35
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v2, -0x62240126

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_18
    const/4 v11, 0x5

    invoke-static {v0, v11}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v2, -0x62240125

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_19
    new-instance v2, LX/0WR6;

    invoke-direct {v2, v15, v9}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v64
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v2, -0x62240124

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1a
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v36
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v2, -0x62240123

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1b
    invoke-static {v0, v6}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v2, -0x62240122

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1c
    const/16 v3, 0xd

    new-instance v2, LX/0WR6;

    invoke-direct {v2, v14, v3}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v65
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v2, -0x62240121

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1d
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v37
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v2, -0x6224010b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1e
    invoke-static {v0, v8}, LX/0TuJ;->A00(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v2, -0x6224010a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1f
    const/16 v3, 0xe

    new-instance v2, LX/0WR6;

    invoke-direct {v2, v13, v3}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v2, -0x62240109

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_20
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v38
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v2, -0x62240108

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_21
    const/16 v2, 0x30

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v2, -0x62240107

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_22
    new-instance v2, LX/0T19;

    invoke-direct {v2, v9, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v54
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x62240106

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_23
    invoke-static {v0, v9, v11}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v68
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    move-object/from16 v12, p0

    iget-object v5, v12, LX/0TuJ;->A00:LX/0D1G;

    iget-object v4, v5, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v2, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v2, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v4, v3}, LX/0bcQ;->A04(LX/0Yxt;LX/0aOX;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v2, v2, LX/0aTZ;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v4}, LX/0bcz;->A0E(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static/range {v16 .. v16}, LX/0BSC;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    const-string v8, ""

    if-nez v3, :cond_2

    move-object v3, v8

    :cond_2
    const-string v4, "name"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    const-string v4, "address-line1"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v8

    :cond_4
    const-string v4, "address-line2"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v8

    :cond_5
    const-string v4, "address-level2"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    const-string v4, "address-level1"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    const-string v3, "postal-code"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    filled-new-array/range {v39 .. v44}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0bcz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v3, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v3, v2, v4, v8}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    const v2, -0x62240105

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_24
    const/16 v2, 0x4e

    invoke-static {v2}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v2

    invoke-static {v0, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v4, LX/0E3e;

    invoke-direct {v4, v7, v6}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v70

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v9}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    const/16 v69, 0x1

    if-eqz v2, :cond_b

    :cond_a
    const/16 v69, 0x0

    :cond_b
    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual/range {v21 .. v21}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static/range {v29 .. v29}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static/range {v23 .. v23}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    const/16 v95, 0x1

    if-eqz v2, :cond_d

    :cond_c
    const/16 v95, 0x0

    :cond_d
    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/String;

    const v2, -0x62240104

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_25
    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0qek;

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v12

    move-object/from16 v42, v31

    move-object/from16 v43, v51

    move/from16 v44, v1

    invoke-direct/range {v39 .. v44}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/String;

    const v2, -0x62240103

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_26
    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0qek;

    move-object/from16 v39, v2

    move-object/from16 v42, v32

    move-object/from16 v43, v52

    move/from16 v44, v20

    invoke-direct/range {v39 .. v44}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v74, LX/01Zt;->A02:LX/01Zt;

    sget-object v39, LX/0XoT;->A00:LX/0XoT;

    iget-object v6, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v5, LX/0D1G;->A0R:LX/0Xnu;

    const v2, 0x7f04083e

    invoke-static {v3, v2}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v12, v10}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v43

    const/16 v73, 0x0

    const v44, 0x7f080e0d

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-wide/from16 v47, v45

    invoke-virtual/range {v39 .. v48}, LX/0XoT;->A05(LX/0D1G;LX/02or;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0V6A;

    move-result-object v71

    invoke-static {v3, v2}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    const v80, 0x7f081121

    move-object/from16 v75, v39

    move-object/from16 v76, v5

    move-object/from16 v77, v6

    move-object/from16 v79, v73

    move-wide/from16 v81, v45

    move-wide/from16 v83, v45

    invoke-virtual/range {v75 .. v84}, LX/0XoT;->A05(LX/0D1G;LX/02or;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0V6A;

    move-result-object v72

    new-instance v85, LX/0lew;

    move-object/from16 v96, v85

    move-object/from16 v97, v12

    move-object/from16 v98, v0

    move-object/from16 v99, v30

    move-object/from16 v100, v31

    move-object/from16 v101, v32

    move-object/from16 v102, v19

    move-object/from16 v103, v18

    move-object/from16 v104, v17

    move-object/from16 v105, v15

    move-object/from16 v106, v14

    move-object/from16 v107, v13

    move-object/from16 v108, v7

    move-object/from16 v109, v27

    move-object/from16 v110, v21

    move-object/from16 v111, v24

    move-object/from16 v112, v8

    move-object/from16 v113, v28

    move-object/from16 v114, v25

    move-object/from16 v115, v22

    move/from16 v116, v70

    invoke-direct/range {v96 .. v116}, LX/0lew;-><init>(LX/0TuJ;LX/00r0;LX/00cD;LX/00cD;LX/00cD;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v27, LX/0bkt;

    move-object/from16 v39, v21

    move-object/from16 v40, v29

    move-object/from16 v41, v26

    move-object/from16 v42, v23

    move-object/from16 v43, v9

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v7

    move-object/from16 v53, v8

    move-object/from16 v58, v28

    move-object/from16 v59, v25

    move-object/from16 v60, v22

    move-object/from16 v67, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    invoke-direct/range {v27 .. v70}, LX/0bkt;-><init>(LX/0TuJ;LX/00r0;LX/00cD;LX/00cD;LX/00cD;LX/00cD;LX/00cD;LX/00cD;LX/00cD;LX/00cD;LX/00cD;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v88, 0x7f130151

    const v89, 0x7f130026

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v90

    invoke-static {v11}, LX/07bM;->A0N(I)J

    move-result-wide v92

    new-instance v69, LX/0SNw;

    move-object/from16 v70, v5

    move-object/from16 v75, v73

    move-object/from16 v76, v73

    move-object/from16 v77, v73

    move-object/from16 v78, v73

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v86, v73

    move-object/from16 v87, v27

    move/from16 v94, v1

    move/from16 v96, v20

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    invoke-direct/range {v69 .. v101}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v69

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
