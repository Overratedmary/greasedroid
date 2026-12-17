.class public abstract LX/0LSR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/0Fln;LX/04gC;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v36, p2

    invoke-interface/range {v36 .. v36}, LX/0Fln;->DIx()LX/04gK;

    move-result-object v0

    const/16 v35, 0x2

    const-wide/16 v16, 0x80

    move-object/from16 v9, p0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/04gK;->A03:LX/00Ck;

    const/16 v34, 0x7

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v26, v0

    const-wide/16 v18, 0xff

    iget-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/00Cj;->A02:[J

    move-object/from16 v24, v0

    array-length v13, v0

    sub-int v13, v13, v35

    if-ltz v13, :cond_14

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v31, 0x0

    const/4 v7, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x0

    const/16 v27, 0x0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    aget-wide v2, v24, v12

    not-long v0, v2

    shl-long v0, v0, v34

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v6, v0, v20

    if-eqz v6, :cond_13

    sub-int v0, v12, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v15, :cond_12

    and-long v22, v2, v18

    cmp-long v0, v22, v16

    if-gez v0, :cond_11

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v14

    aget-object v11, v26, v0

    aget-object v6, v25, v0

    const/16 v23, 0x8

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v6

    check-cast v10, LX/0Ncq;

    :cond_0
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    invoke-static {}, LX/08Y2;->A00()LX/04gP;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v27, v6

    :cond_1
    :goto_3
    shr-long v2, v2, v23

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/04gO;->A03:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/04gO;->A04:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    check-cast v8, LX/0gr2;

    goto :goto_2

    :cond_4
    sget-object v0, LX/04gO;->A08:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v6

    check-cast v4, LX/098F;

    goto :goto_2

    :cond_5
    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, LX/00IE;

    goto :goto_2

    :cond_6
    sget-object v0, LX/04gO;->A09:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v22, :cond_7

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/04gO;->A0R:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v6

    check-cast v28, Ljava/lang/Number;

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/04gO;->A0T:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v30, 0x1

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/04gO;->A0M:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/04gO;->A0V:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v6

    check-cast v7, LX/04gQ;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/04gO;->A0X:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, v6

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/04rY;->A0B:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/04rY;->A0E:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/04rY;->A0K:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/04rY;->A0Q:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v33, 0x1

    goto/16 :goto_2

    :cond_11
    const/16 v23, 0x8

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x8

    if-ne v15, v0, :cond_16

    :cond_13
    if-eq v12, v13, :cond_16

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_14
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v10, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    goto :goto_4

    :cond_15
    const/16 v34, 0x7

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v32, 0x0

    const/4 v10, 0x0

    const/16 v33, 0x0

    :goto_4
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v31, 0x0

    const/4 v7, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x0

    const/16 v27, 0x0

    :cond_16
    move-object/from16 v2, v36

    invoke-interface/range {v36 .. v36}, LX/0Fln;->DIx()LX/04gK;

    move-result-object v12

    if-eqz v12, :cond_1f

    iget-boolean v0, v12, LX/04gK;->A01:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v12, LX/04gK;->A00:Z

    if-nez v0, :cond_1a

    new-instance v11, LX/04gK;

    invoke-direct {v11}, LX/04gK;-><init>()V

    iget-boolean v0, v12, LX/04gK;->A01:Z

    iput-boolean v0, v11, LX/04gK;->A01:Z

    iget-boolean v0, v12, LX/04gK;->A00:Z

    iput-boolean v0, v11, LX/04gK;->A00:Z

    iget-object v1, v11, LX/04gK;->A03:LX/00Ck;

    iget-object v0, v12, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Ck;->A0D(LX/00Cj;)V

    move-object v12, v11

    move-object/from16 v0, v36

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, LX/00Cc;

    invoke-direct {v6, v0}, LX/00Cc;-><init>(I)V

    :goto_5
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget v13, v6, LX/00Cb;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v13

    iget-object v1, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_17

    invoke-virtual {v6, v2, v1}, LX/00Cc;->A08(I[Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v6, LX/00Cb;->A01:[Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_18

    add-int v15, v0, v13

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v2, v15

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_18
    iget v0, v6, LX/00Cb;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v6, LX/00Cb;->A00:I

    :cond_19
    iget v0, v6, LX/00Cb;->A00:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, LX/00Cc;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fln;

    invoke-interface {v2}, LX/0Fln;->DIx()LX/04gK;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-boolean v0, v1, LX/04gK;->A01:Z

    if-nez v0, :cond_19

    invoke-virtual {v11, v1}, LX/04gK;->A01(LX/04gK;)V

    iget-boolean v0, v1, LX/04gK;->A00:Z

    if-nez v0, :cond_19

    goto :goto_5

    :cond_1a
    iget-object v1, v12, LX/04gK;->A03:LX/00Ck;

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/00Cj;->A02:[J

    move-object/from16 v24, v0

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_1f

    const/4 v12, 0x0

    const/4 v6, 0x0

    :goto_7
    aget-wide v2, v24, v12

    not-long v0, v2

    shl-long v0, v0, v34

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v11, v0, v20

    if-eqz v11, :cond_1e

    sub-int v0, v12, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v15, :cond_1d

    and-long v22, v2, v18

    cmp-long v0, v22, v16

    if-gez v0, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v14

    aget-object v11, v26, v0

    aget-object v1, v25, v0

    sget-object v0, LX/04gO;->A05:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setEnabled(Z)V

    :cond_1b
    :goto_9
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_1c
    sget-object v0, LX/04gO;->A0b:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    goto :goto_9

    :cond_1d
    const/16 v0, 0x8

    if-ne v15, v0, :cond_20

    :cond_1e
    if-eq v12, v13, :cond_20

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    check-cast v36, Landroidx/compose/ui/node/LayoutNode;

    move-object/from16 v0, v36

    iget v1, v0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-nez v0, :cond_21

    const/4 v1, -0x1

    :cond_21
    move-object/from16 v0, p1

    invoke-virtual {v9, v0, v1}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-virtual {v9, v1, v2, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_31

    check-cast v10, LX/03HZ;

    iget v0, v10, LX/03HZ;->A00:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_22
    if-eqz v5, :cond_23

    iget-object v0, v5, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/098E;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_23
    if-eqz v4, :cond_24

    iget-object v0, v4, LX/098F;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_24
    if-eqz v8, :cond_25

    move-object v0, v8

    check-cast v0, LX/0LSU;

    iget-object v1, v0, LX/0LSU;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_25
    move-object/from16 v0, v36

    iget v1, v0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    move-object/from16 v3, p3

    iget-object v0, v3, LX/04gC;->A05:LX/00AQ;

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v2, :cond_30

    iget v1, v2, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_30

    iget-object v1, v3, LX/04gC;->A08:LX/04gD;

    invoke-static {v2, v3}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v0

    iget-object v1, v1, LX/04gD;->A01:[J

    aget-wide v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v2, v1, v0

    const/16 v12, 0x20

    shr-long v0, v4, v12

    long-to-int v10, v0

    long-to-int v11, v4

    shr-long v0, v2, v12

    long-to-int v4, v0

    long-to-int v0, v2

    sub-int/2addr v4, v10

    sub-int/2addr v0, v11

    const/4 v3, 0x1

    const/4 v12, 0x0

    move v13, v12

    move v14, v4

    move v15, v0

    invoke-virtual/range {v9 .. v15}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    :goto_c
    if-eqz v31, :cond_26

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_26
    if-eqz v32, :cond_2e

    invoke-virtual {v9, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v2, LX/03Hn;->A04:LX/03Hn;

    const/4 v1, 0x0

    move-object/from16 v0, v32

    if-ne v0, v2, :cond_27

    const/4 v1, 0x1

    :cond_27
    :goto_d
    invoke-virtual {v9, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_28
    :goto_e
    sget-object v0, LX/0LSS;->A03:LX/0gr2;

    check-cast v0, LX/0LSU;

    iget-object v1, v0, LX/0LSU;->A00:Ljava/util/Set;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v8, :cond_29

    check-cast v8, LX/0LSU;

    iget-object v1, v8, LX/0LSU;->A00:Ljava/util/Set;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v2, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    if-nez v30, :cond_2d

    if-nez v0, :cond_2d

    const/4 v5, 0x0

    if-nez v29, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    :goto_f
    invoke-virtual {v9, v3}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    move-object/from16 v0, v36

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0y()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2c

    const/4 v0, 0x4

    :cond_2c
    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v6, :cond_34

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const-string v3, ""

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v4, :cond_33

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2d
    const/4 v5, 0x1

    goto :goto_f

    :cond_2e
    if-eqz v31, :cond_28

    const/4 v1, 0x4

    if-eqz v7, :cond_2f

    iget v0, v7, LX/04gQ;->A00:I

    if-ne v0, v1, :cond_2f

    goto :goto_e

    :cond_2f
    invoke-virtual {v9, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_d

    :cond_30
    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_31
    if-eqz v33, :cond_32

    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_32
    if-eqz v32, :cond_22

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_b

    :cond_33
    invoke-virtual {v9, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x234

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_34
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v7, :cond_35

    iget v0, v7, LX/04gQ;->A00:I

    invoke-static {v0}, LX/00s2;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_35
    if-eqz v33, :cond_37

    const/16 v0, 0x887

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v28, :cond_36

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_36
    if-eqz v5, :cond_37

    const/16 v0, 0x81

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_38

    if-eqz v27, :cond_38

    const-string v1, "getRequest"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    return-void
.end method
