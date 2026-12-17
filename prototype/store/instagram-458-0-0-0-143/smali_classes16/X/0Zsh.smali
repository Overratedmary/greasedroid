.class public abstract LX/0Zsh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rsu;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x16b96823

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v4

    invoke-static {}, Lcom/instagram/api/schemas/TextAppTextFragment;->A00()LX/0SPa;

    move-result-object v0

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0n9v;->A0B:LX/0n9v;

    const v2, -0x3330a837    # -1.087074E8f

    invoke-interface {v7, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0n9v;

    iput-object v2, v0, LX/0YL0;->A00:LX/0n9v;

    const v2, 0x759d29f7

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0YL0;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x48447e1    # -1.3070009E36f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2

    move-object v4, v3

    :cond_2
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_13

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v2, 0x7c14907a

    invoke-interface {v5, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    const v2, -0x76c05821

    invoke-interface {v5, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7e157e2f

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    move-object v4, v3

    :cond_3
    :goto_3
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x6a714c4a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6da07156

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    invoke-direct {v11, v3, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v3, LX/0n9M;->A04:LX/0n9M;

    const v2, -0x7d318fe1

    invoke-interface {v5, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0n9M;

    new-instance v9, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v9 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0n9M;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_5
    iget-object v2, v0, LX/0YL0;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    if-eqz v2, :cond_f

    if-eqz v9, :cond_f

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EJF()Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EQj()Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->ESN()Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EaU()Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Eb5()Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Ect()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dey()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dfl()LX/0n9M;

    move-result-object v16

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EJF()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EJF()Ljava/lang/Boolean;

    move-result-object v18

    :cond_4
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EQj()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EQj()Ljava/lang/Boolean;

    move-result-object v19

    :cond_5
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->ESN()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->ESN()Ljava/lang/Boolean;

    move-result-object v20

    :cond_6
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EaU()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EaU()Ljava/lang/Boolean;

    move-result-object v21

    :cond_7
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Eb5()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Eb5()Ljava/lang/Boolean;

    move-result-object v22

    :cond_8
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Ect()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Ect()Ljava/lang/Boolean;

    move-result-object p0

    :cond_9
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dey()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dey()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v4

    if-eqz v17, :cond_c

    if-eqz v4, :cond_c

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BcJ()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->COP()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BcJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BcJ()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->COP()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->COP()Ljava/lang/String;

    move-result-object v5

    :cond_b
    new-instance v4, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    invoke-direct {v4, v3, v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v17, v4

    :cond_d
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dfl()LX/0n9M;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dfl()LX/0n9M;

    move-result-object v16

    :cond_e
    new-instance v9, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    move-object v15, v9

    invoke-direct/range {v15 .. v23}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0n9M;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_f
    iput-object v9, v0, LX/0YL0;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-virtual {v0}, LX/0YL0;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v5, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, LX/0I95;

    invoke-direct {v3, v14, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v4, v3

    invoke-interface {v5, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v3, LX/0I96;

    invoke-direct {v3, v14, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_16
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0I98;

    invoke-direct {v0, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    move-object v2, v1

    goto :goto_7

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_19
    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0S05;)LX/0piK;
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Wub;->A04:LX/0Wub;

    const v0, 0x1e9ac09c

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Wub;->A03:LX/0Wub;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x4b88ffd9    # 1.7956786E7f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    :cond_1
    const v0, -0x2a53b9a8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0Zsh;->A02(LX/0S05;)LX/0XPf;

    move-result-object v0

    new-instance v1, LX/0piK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0piK;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0piK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0piK;->A01:LX/0XPf;

    iput-object v3, v1, LX/0piK;->A00:LX/0YPF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/0S05;)LX/0XPf;
    .locals 18

    move-object/from16 v1, p0

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v14}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    if-nez v12, :cond_0

    const v0, 0x4b88ffd9    # 1.7956786E7f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    return-object v2

    :cond_0
    const v0, 0x2fdad7

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x588e78e8

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/0Wub;->A04:LX/0Wub;

    const v0, 0x1e9ac09c

    invoke-interface {v14, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wub;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_13

    const/4 v0, 0x3

    if-ne v3, v0, :cond_14

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, -0x1c7af90b

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v5, 0x7a393273

    invoke-interface {v14, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v3

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x1f172f67

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0Rsu;

    invoke-direct {v10, v0}, LX/0Rsu;-><init>(LX/08lS;)V

    :goto_2
    const v5, 0x1ca994a

    invoke-interface {v14, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    move-object v4, v3

    :cond_2
    :goto_3
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_d

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x1f172f67

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0Rsu;

    invoke-direct {v9, v0}, LX/0Rsu;-><init>(LX/08lS;)V

    :goto_4
    const v5, -0x48fdd993

    invoke-interface {v14, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    move-object v4, v3

    :cond_3
    :goto_5
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x1f172f67

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0Rsu;

    invoke-direct {v8, v0}, LX/0Rsu;-><init>(LX/08lS;)V

    :goto_6
    const v0, -0x69d840ee

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x2083d943

    invoke-interface {v14, v6, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    move-object v4, v3

    :cond_4
    :goto_7
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_5

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-interface {v14, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0J1T;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    move-object v4, v3

    goto :goto_a

    :cond_9
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_a
    invoke-interface {v14, v15, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_a
    move-object v8, v2

    goto :goto_6

    :cond_b
    invoke-interface {v14, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0J28;

    invoke-direct {v3, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v3

    invoke-interface {v14, v15, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_d
    move-object v9, v2

    goto/16 :goto_4

    :cond_e
    invoke-interface {v14, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, LX/0J2W;

    invoke-direct {v3, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v4, v3

    invoke-interface {v14, v15, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_10
    move-object v10, v2

    goto/16 :goto_2

    :cond_11
    invoke-interface {v14, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LX/0J2v;

    invoke-direct {v3, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v4, v3

    invoke-interface {v14, v15, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_13
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_b
    invoke-virtual {v1}, LX/0S05;->A09()LX/0J2R;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v1}, LX/0S05;->A09()LX/0J2R;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    const v13, 0x4062458

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_16

    move-object v0, v1

    :cond_16
    :goto_e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1f172f67

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Rsu;

    invoke-direct {v2, v0}, LX/0Rsu;-><init>(LX/08lS;)V

    :cond_17
    new-instance v1, LX/0XPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0XPf;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0XPf;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XPf;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/0XPf;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XPf;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0XPf;->A03:LX/0Rsu;

    iput-object v9, v1, LX/0XPf;->A01:LX/0Rsu;

    iput-object v8, v1, LX/0XPf;->A00:LX/0Rsu;

    iput-object v7, v1, LX/0XPf;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0XPf;->A0D:LX/02bQ;

    iput-object v5, v1, LX/0XPf;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0XPf;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0XPf;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0XPf;->A02:LX/0Rsu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0J2X;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v0, v1

    invoke-interface {v14, v15, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1a
    move-object v3, v2

    goto :goto_d

    :cond_1b
    move-object v4, v2

    goto :goto_c

    :cond_1c
    move-object v5, v2

    goto :goto_b
.end method
