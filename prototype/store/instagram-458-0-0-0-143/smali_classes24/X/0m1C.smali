.class public abstract LX/0m1C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iTQ;)LX/0elr;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, p0, LX/0elr;

    if-eqz v0, :cond_0

    check-cast p0, LX/0elr;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0iTQ;)LX/0elu;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, p0, LX/0elu;

    if-eqz v0, :cond_0

    check-cast p0, LX/0elu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0kjP;)LX/0tvl;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0nYy;

    if-eqz v0, :cond_0

    check-cast p0, LX/0nYy;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0eli;->A00:LX/0nYy;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0tvl;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0ncI;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ncI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nUK;->A00:LX/0ncI;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A03(LX/0elr;Ljava/lang/String;)LX/0ah2;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0elr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ah2;

    iget-object v0, v0, LX/0ah2;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0ah2;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0iTQ;)LX/0bNM;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0elu;->A05:LX/0bNM;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A05(LX/0elj;)LX/0bNM;
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0elj;->A00:LX/0ncS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0m1C;->A07(LX/0ncS;)LX/0l03;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0l03;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {v1}, LX/0m1C;->A07(LX/0ncS;)LX/0l03;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0elj;->A01:Ljava/lang/Long;

    invoke-static {v4, v7}, LX/0bNM;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/0Vrd;

    move-result-object v2

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget v0, v1, LX/0l03;->A01:F

    float-to-int v8, v0

    iget v0, v1, LX/0l03;->A00:F

    float-to-int p0, v0

    sget-object v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v1, LX/0bNM;

    invoke-direct/range {v1 .. v9}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :sswitch_0
    const-string v0, "gif"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5cb

    goto :goto_3

    :sswitch_1
    const-string v0, "jpg"

    goto :goto_2

    :sswitch_2
    const-string v0, "png"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1584

    goto :goto_3

    :sswitch_3
    const-string v0, "jpeg"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5cd

    goto :goto_3

    :sswitch_4
    const-string v0, "webp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb03

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v6, v7

    :cond_3
    iget-object v5, p0, LX/0elj;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    return-object v7

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_0
        0x19be1 -> :sswitch_1
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_3
        0x379f9c -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A06(LX/0ncS;Lkotlin/jvm/functions/Function1;)LX/0ncS;
    .locals 42

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0m1C;->A07(LX/0ncS;)LX/0l03;

    move-result-object v13

    if-nez v13, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    invoke-static {}, LX/0SVR;->A12()V

    iget-object v0, v1, LX/0ncS;->A0O:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0ncS;->A0H:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0ncS;->A06:LX/0IEn;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0ncS;->A02:LX/0jF9;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0ncS;->A01:LX/0jFI;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0ncS;->A03:LX/0atW;

    move-object/from16 v37, v0

    iget v12, v1, LX/0ncS;->A00:I

    iget-object v0, v1, LX/0ncS;->A0R:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0ncS;->A0Q:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0ncS;->A0Y:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0ncS;->A0N:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0ncS;->A0M:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0ncS;->A0L:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0ncS;->A0G:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v10, v1, LX/0ncS;->A0V:Ljava/util/List;

    iget-object v0, v1, LX/0ncS;->A0S:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0ncS;->A0X:Ljava/util/List;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/0ncS;->A0a:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0ncS;->A0F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0ncS;->A0K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0ncS;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0ncS;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0ncS;->A0P:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0ncS;->A0U:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0ncS;->A0C:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0ncS;->A0B:Ljava/lang/Float;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0ncS;->A08:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0ncS;->A0D:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0ncS;->A0J:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v9, v1, LX/0ncS;->A0Z:Z

    iget-boolean v8, v1, LX/0ncS;->A0b:Z

    iget-object v7, v1, LX/0ncS;->A05:LX/0jEb;

    iget-object v6, v1, LX/0ncS;->A04:LX/0j8A;

    iget-object v5, v1, LX/0ncS;->A07:LX/0jFF;

    iget-object v4, v1, LX/0ncS;->A0W:Ljava/util/List;

    iget-object v3, v1, LX/0ncS;->A09:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0ncS;->A0T:Ljava/util/List;

    iget-object v1, v1, LX/0ncS;->A0A:Ljava/lang/Boolean;

    if-nez v10, :cond_1

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v14, 0x1

    if-gez v14, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-ne v14, v12, :cond_3

    new-instance v0, LX/0lR1;

    invoke-direct {v0, v13}, LX/0lR1;-><init>(LX/0l03;)V

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0lR1;->A00()LX/0l03;

    move-result-object v0

    :cond_3
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v10

    goto :goto_0

    :cond_4
    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v13, v40

    move-object/from16 v10, p0

    move-object/from16 v0, v41

    invoke-static {v15, v14, v13, v10, v0}, LX/0ncS;->A00(LX/0jFI;LX/0jF9;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)LX/0ncS;

    move-result-object v10

    move-object/from16 v0, v37

    iput-object v0, v10, LX/0ncS;->A03:LX/0atW;

    iput v12, v10, LX/0ncS;->A00:I

    move-object/from16 v0, v36

    iput-object v0, v10, LX/0ncS;->A0R:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v10, LX/0ncS;->A0Q:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0ncS;->A0Y:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0ncS;->A0N:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0ncS;->A0M:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0ncS;->A0L:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0ncS;->A0G:Ljava/lang/String;

    iput-object v11, v10, LX/0ncS;->A0V:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0ncS;->A0S:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0ncS;->A0X:Ljava/util/List;

    move/from16 v0, v27

    iput-boolean v0, v10, LX/0ncS;->A0a:Z

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0ncS;->A0F:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0ncS;->A0K:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0ncS;->A0I:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0ncS;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0ncS;->A0P:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0ncS;->A0U:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0ncS;->A0C:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0ncS;->A0B:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0ncS;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0ncS;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0ncS;->A0J:Ljava/lang/String;

    iput-boolean v9, v10, LX/0ncS;->A0Z:Z

    iput-boolean v8, v10, LX/0ncS;->A0b:Z

    iput-object v7, v10, LX/0ncS;->A05:LX/0jEb;

    iput-object v6, v10, LX/0ncS;->A04:LX/0j8A;

    iput-object v5, v10, LX/0ncS;->A07:LX/0jFF;

    iput-object v4, v10, LX/0ncS;->A0W:Ljava/util/List;

    iput-object v3, v10, LX/0ncS;->A09:Ljava/lang/Boolean;

    iput-object v2, v10, LX/0ncS;->A0T:Ljava/util/List;

    iput-object v1, v10, LX/0ncS;->A0A:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method

.method public static final A07(LX/0ncS;)LX/0l03;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ncS;->A0V:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ncS;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l03;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0kjP;Ljava/lang/String;)LX/0kjP;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0nYy;

    if-eqz v0, :cond_0

    check-cast p0, LX/0nYy;

    new-instance v0, LX/0lQG;

    invoke-direct {v0, p0}, LX/0lQG;-><init>(LX/0nYy;)V

    iput-object p1, v0, LX/0lQG;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0kjP;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ncI;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ncI;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0SVR;->A12()V

    iget-object v0, p0, LX/0ncI;->A0B:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ncI;->A00(LX/0ncI;Ljava/lang/String;Ljava/lang/String;)LX/0ncI;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A09(LX/0iTQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :goto_0
    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
