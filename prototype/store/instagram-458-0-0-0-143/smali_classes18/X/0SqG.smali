.class public abstract LX/0SqG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gfN;)LX/0iD4;
    .locals 4

    const v0, 0x2f4fe5db

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e9e0b63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23028763

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v2

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0iD4;

    invoke-direct {v1, v3, p1, v2}, LX/0iD4;-><init>(Landroid/content/Context;LX/0gfN;F)V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0iD4;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6aedad70

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Uv8;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0VI6;LX/0gfV;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V
    .locals 68

    move-object/from16 v47, p1

    move-object/from16 v23, p4

    move-object/from16 v32, p9

    move-object/from16 v31, p10

    move-object/from16 v46, p11

    move-object/from16 v30, p12

    move-object/from16 v29, p13

    move-object/from16 v49, p17

    move-object/from16 v45, p18

    move-object/from16 v48, p19

    move-object/from16 v26, p20

    move/from16 v28, p29

    move/from16 v27, p30

    move/from16 v24, p31

    const/4 v7, 0x0

    move-object/from16 p20, p7

    move-object/from16 v0, p20

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v37, 0x4

    move-object/from16 v43, p5

    move-object/from16 v1, v43

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v38, 0x5

    move-object/from16 p19, p14

    move-object/from16 v0, p19

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v34, 0x6

    move-object/from16 p18, p15

    move-object/from16 v0, p18

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p17, p16

    invoke-static/range {p17 .. p17}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v11, 0xa

    move-object/from16 p16, p21

    move-object/from16 v0, p16

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2ab54a30

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p22

    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_63

    move-object/from16 v1, p20

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v8, p22, v1

    :goto_0
    and-int/lit8 v1, p22, 0x30

    const/16 v15, 0x20

    move-object/from16 v9, p3

    if-nez v1, :cond_2

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v8, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move/from16 v44, p26

    if-nez v1, :cond_4

    move/from16 v1, v44

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int/2addr v8, v1

    :cond_4
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    move/from16 v42, p27

    if-nez v1, :cond_6

    move/from16 v1, v42

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int/2addr v8, v1

    :cond_6
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    const/16 v13, 0x4000

    if-nez v1, :cond_8

    const v1, 0x8000

    and-int v1, v1, p22

    if-nez v1, :cond_62

    move-object/from16 v1, v43

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    const/16 v1, 0x2000

    if-eqz v2, :cond_7

    const/16 v1, 0x4000

    :cond_7
    or-int/2addr v8, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int v1, p22, v1

    const/high16 v12, 0x10000

    if-nez v1, :cond_a

    move-object/from16 v1, p19

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_9

    const/high16 v1, 0x20000

    :cond_9
    or-int/2addr v8, v1

    :cond_a
    const/high16 v53, 0x180000

    and-int v1, p22, v53

    const/high16 v52, 0x80000

    const/high16 v5, 0x30000

    if-nez v1, :cond_c

    move-object/from16 v1, p18

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int/2addr v8, v1

    :cond_c
    const/high16 v1, 0xc00000

    and-int v1, p22, v1

    move-object/from16 v41, p2

    if-nez v1, :cond_e

    move-object/from16 v1, v41

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x400000

    if-eqz v2, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int/2addr v8, v1

    :cond_e
    const/high16 v1, 0x6000000

    and-int v1, p22, v1

    if-nez v1, :cond_10

    move-object/from16 v1, p17

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x2000000

    if-eqz v2, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int/2addr v8, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p22, v1

    move-object/from16 v40, p6

    if-nez v1, :cond_12

    move-object/from16 v1, v40

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000000

    if-eqz v2, :cond_11

    const/high16 v1, 0x20000000

    :cond_11
    or-int/2addr v8, v1

    :cond_12
    const/high16 v25, 0x20000

    move/from16 v16, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_61

    move-object/from16 v1, p16

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_13

    const/4 v1, 0x4

    :cond_13
    or-int v2, p23, v1

    :goto_2
    and-int/lit8 v1, p23, 0x30

    move-object/from16 v39, p8

    if-nez v1, :cond_15

    move-object/from16 v1, v39

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x10

    if-eqz v3, :cond_14

    const/16 v1, 0x20

    :cond_14
    or-int/2addr v2, v1

    :cond_15
    const/high16 v62, 0x100000

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move/from16 p15, p28

    if-nez v1, :cond_17

    move/from16 v1, p15

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v1, 0x80

    if-eqz v3, :cond_16

    const/16 v1, 0x100

    :cond_16
    or-int/2addr v2, v1

    :cond_17
    move/from16 v14, p25

    and-int/lit16 v10, v14, 0x2000

    if-eqz v10, :cond_5f

    or-int/lit16 v2, v2, 0xc00

    :cond_18
    :goto_3
    and-int/lit16 v6, v14, 0x4000

    or-int/lit16 v4, v2, 0x6000

    if-nez v6, :cond_1a

    move v4, v2

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1a

    move-object/from16 v1, v32

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x2000

    if-eqz v3, :cond_19

    const/16 v1, 0x4000

    :cond_19
    or-int v4, v2, v1

    :cond_1a
    const v1, 0x8000

    and-int v51, p25, v1

    if-eqz v51, :cond_5d

    or-int/2addr v4, v5

    :cond_1b
    :goto_4
    and-int v50, p25, v12

    if-eqz v50, :cond_5b

    or-int v4, v4, v53

    :cond_1c
    :goto_5
    and-int v36, p25, v25

    const/high16 v2, 0xc00000

    if-nez v36, :cond_1d

    and-int v1, p23, v2

    if-nez v1, :cond_1e

    move-object/from16 v1, v48

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x400000

    if-eqz v1, :cond_1d

    const/high16 v2, 0x800000

    :cond_1d
    or-int/2addr v4, v2

    :cond_1e
    const/high16 v1, 0x40000

    and-int v35, p25, v1

    const/high16 v2, 0x6000000

    if-nez v35, :cond_1f

    and-int v1, p23, v2

    if-nez v1, :cond_20

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x2000000

    if-eqz v1, :cond_1f

    const/high16 v2, 0x4000000

    :cond_1f
    or-int/2addr v4, v2

    :cond_20
    and-int v33, p25, v52

    const/high16 v2, 0x30000000

    if-nez v33, :cond_21

    and-int v1, p23, v2

    if-nez v1, :cond_22

    move-object/from16 v1, v46

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x10000000

    if-eqz v1, :cond_21

    const/high16 v2, 0x20000000

    :cond_21
    or-int/2addr v4, v2

    :cond_22
    and-int v21, p25, v62

    move/from16 v22, p24

    if-eqz v21, :cond_58

    or-int/lit8 v1, p24, 0x6

    :goto_6
    const/high16 v2, 0x200000

    and-int v20, p25, v2

    if-eqz v20, :cond_56

    or-int/lit8 v1, v1, 0x30

    :cond_23
    :goto_7
    const/high16 v2, 0x400000

    and-int v19, p25, v2

    if-eqz v19, :cond_54

    or-int/lit16 v1, v1, 0x180

    :cond_24
    :goto_8
    const/high16 v2, 0x800000

    and-int v18, p25, v2

    if-eqz v18, :cond_52

    or-int/lit16 v1, v1, 0xc00

    :cond_25
    :goto_9
    const/high16 v2, 0x1000000

    and-int v15, p25, v2

    if-eqz v15, :cond_50

    or-int/lit16 v1, v1, 0x6000

    :cond_26
    :goto_a
    const/high16 v2, 0x2000000

    and-int v13, p25, v2

    if-eqz v13, :cond_4e

    or-int/2addr v1, v5

    :cond_27
    :goto_b
    const/high16 v2, 0x4000000

    and-int v12, p25, v2

    if-eqz v12, :cond_4c

    or-int v1, v1, v53

    :cond_28
    :goto_c
    const v5, 0x12492493

    and-int v3, v8, v5

    const v2, 0x12492492

    if-ne v3, v2, :cond_29

    and-int/2addr v5, v4

    if-ne v5, v2, :cond_29

    const v2, 0x92493

    and-int v5, v1, v2

    const v3, 0x92492

    const/4 v2, 0x0

    if-eq v5, v3, :cond_2a

    :cond_29
    const/4 v2, 0x1

    :cond_2a
    and-int/lit8 v3, v8, 0x1

    invoke-interface {v0, v2, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_a8

    if-eqz v10, :cond_2b

    const/16 v49, 0x0

    :cond_2b
    if-eqz v6, :cond_2c

    const/16 v32, 0x0

    :cond_2c
    if-eqz v51, :cond_2d

    const/16 v45, 0x0

    :cond_2d
    if-eqz v50, :cond_2e

    const/16 v23, 0x0

    :cond_2e
    if-eqz v36, :cond_2f

    const/16 v48, 0x0

    :cond_2f
    if-eqz v35, :cond_30

    const/16 v31, 0x0

    :cond_30
    if-eqz v33, :cond_31

    const/16 v46, 0x0

    :cond_31
    if-eqz v21, :cond_32

    const/16 v30, 0x0

    :cond_32
    if-eqz v20, :cond_33

    sget-object v47, LX/067b;->A00:LX/04fZ;

    :cond_33
    if-eqz v19, :cond_34

    const/16 v28, 0x0

    :cond_34
    if-eqz v18, :cond_35

    const/16 v29, 0x0

    :cond_35
    if-eqz v15, :cond_36

    const/16 v26, 0x0

    :cond_36
    if-eqz v13, :cond_37

    const/16 v27, 0x0

    :cond_37
    if-eqz v12, :cond_38

    const/16 v24, 0x0

    :cond_38
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, -0x7cbe6db5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_39
    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz p3, :cond_4b

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_d
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v2, :cond_3a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v2, :cond_3b

    :cond_3a
    if-eqz p3, :cond_4a

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v2, :cond_4a

    invoke-static {v2}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v2

    if-eqz v2, :cond_4a

    iget-object v2, v2, LX/0Wvt;->A00:LX/0ZK0;

    move-object/from16 v21, v2

    :goto_e
    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v21, LX/0ZK0;

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v63

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v50

    if-eqz v21, :cond_49

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0ZK0;->A00:LX/0gfN;

    :goto_f
    invoke-static {v0, v2}, LX/0SqG;->A00(LX/1aPl;LX/0gfN;)LX/0iD4;

    move-result-object v35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_3c

    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, LX/04xt;

    if-eqz p3, :cond_48

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0Fl1;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_10
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_3d

    move-object/from16 v2, v18

    if-ne v2, v13, :cond_3e

    :cond_3d
    if-eqz p3, :cond_47

    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0Fl1;

    if-eqz v6, :cond_47

    sget-object v2, LX/0Pss;->A00:LX/0Pss;

    invoke-virtual {v2, v3, v6}, LX/0Pss;->A00(LX/04xt;LX/0Fl1;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v18

    :goto_11
    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v18, LX/06Ld;

    if-eqz p3, :cond_45

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v2, :cond_45

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_12
    int-to-long v2, v2

    const/16 v61, 0x20

    shl-long v19, v2, v61

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    if-eqz p3, :cond_44

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_44

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v61

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v2, v3}, LX/04eQ;-><init>(J)V

    :goto_13
    if-nez v6, :cond_43

    const v2, 0x528ce1c2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A10:J

    move-wide/from16 p13, v2

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    if-eqz p3, :cond_41

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v2, :cond_41

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v61

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v2, v3}, LX/04eQ;-><init>(J)V

    const v2, 0x528ce8af

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v2, v6, LX/04eQ;->A00:J

    move-wide/from16 p11, v2

    :goto_15
    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_42

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v61

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v2, v3}, LX/04eQ;-><init>(J)V

    :goto_16
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3f

    if-ne v6, v13, :cond_66

    :cond_3f
    const/4 v6, 0x0

    if-eqz p3, :cond_65

    iget-object v3, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v3, :cond_65

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    const/4 v2, 0x2

    if-lt v12, v2, :cond_65

    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/0Wvt;->A00:LX/0ZK0;

    if-eqz v2, :cond_40

    iget-object v12, v2, LX/0ZK0;->A02:LX/0WKC;

    :goto_17
    invoke-static {v3, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v61

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v2, v3}, LX/04eQ;-><init>(J)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_40
    sget-object v12, LX/0WKC;->A05:LX/0WKC;

    goto :goto_17

    :cond_41
    const v2, 0x528cf5a4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A18:J

    move-wide/from16 p11, v2

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_42

    goto :goto_15

    :cond_42
    const/4 v10, 0x0

    goto :goto_16

    :cond_43
    const v2, 0x528cd5e4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v2, v6, LX/04eQ;->A00:J

    move-wide/from16 p13, v2

    goto/16 :goto_14

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_45
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v3

    const v2, 0x7f040766

    if-eqz v3, :cond_46

    const v2, 0x7f0407de

    :cond_46
    invoke-static {v5, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    goto/16 :goto_12

    :cond_47
    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_48
    const/4 v2, -0x1

    goto/16 :goto_10

    :cond_49
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_4a
    const/16 v21, 0x0

    goto/16 :goto_e

    :cond_4b
    const/4 v2, -0x1

    goto/16 :goto_d

    :cond_4c
    and-int v2, p24, v53

    if-nez v2, :cond_28

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/high16 v52, 0x100000

    :cond_4d
    or-int v1, v1, v52

    goto/16 :goto_c

    :cond_4e
    and-int v2, p24, v5

    if-nez v2, :cond_27

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/high16 v12, 0x20000

    :cond_4f
    or-int/2addr v1, v12

    goto/16 :goto_b

    :cond_50
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_26

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    const/16 v13, 0x2000

    :cond_51
    or-int/2addr v1, v13

    goto/16 :goto_a

    :cond_52
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_25

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_53

    const/16 v2, 0x800

    :cond_53
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_54
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_24

    move/from16 v2, v28

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_55

    const/16 v2, 0x100

    :cond_55
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_56
    and-int/lit8 v2, p24, 0x30

    if-nez v2, :cond_23

    move-object/from16 v2, v47

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    const/16 v15, 0x10

    :cond_57
    or-int/2addr v1, v15

    goto/16 :goto_7

    :cond_58
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_5a

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_59

    const/4 v1, 0x4

    :cond_59
    or-int v1, p24, v1

    goto/16 :goto_6

    :cond_5a
    move/from16 v1, v22

    goto/16 :goto_6

    :cond_5b
    and-int v1, p23, v53

    if-nez v1, :cond_1c

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x80000

    if-eqz v2, :cond_5c

    const/high16 v1, 0x100000

    :cond_5c
    or-int/2addr v4, v1

    goto/16 :goto_5

    :cond_5d
    and-int v1, p23, v5

    if-nez v1, :cond_1b

    move-object/from16 v1, v45

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x10000

    if-eqz v2, :cond_5e

    const/high16 v1, 0x20000

    :cond_5e
    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_5f
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_18

    move-object/from16 v1, v49

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x400

    if-eqz v3, :cond_60

    const/16 v1, 0x800

    :cond_60
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_61
    move/from16 v2, v16

    goto/16 :goto_2

    :cond_62
    move-object/from16 v1, v43

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_63
    move/from16 v8, v17

    goto/16 :goto_0

    :cond_64
    invoke-virtual {v12, v11}, LX/0WKC;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v6

    :cond_65
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, LX/0212;

    if-eqz p3, :cond_6a

    iget-object v11, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v11, :cond_6a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_6a

    const/4 v2, 0x1

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v61

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v2, v3}, LX/04eQ;-><init>(J)V

    iget-wide v2, v11, LX/04eQ;->A00:J

    :goto_19
    sget-object v36, LX/067b;->A00:LX/04fZ;

    move-object/from16 v11, v35

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v33

    const/high16 v60, 0x380000

    and-int v12, v1, v60

    const/4 v15, 0x0

    move/from16 v11, v62

    if-ne v12, v11, :cond_67

    const/4 v15, 0x1

    :cond_67
    or-int v33, v33, v15

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v11

    or-int v33, v33, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v33, :cond_68

    if-ne v11, v13, :cond_69

    :cond_68
    new-instance v11, LX/0eBS;

    move-object/from16 v51, v11

    move-wide/from16 v52, v2

    move-object/from16 v54, v35

    move/from16 v55, v24

    move/from16 v56, v37

    invoke-direct/range {v51 .. v56}, LX/0eBS;-><init>(JLjava/lang/Object;ZI)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v36

    invoke-static {v2, v11}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v59

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1D:J

    move-wide v11, v2

    const/16 v64, 0x0

    const-wide/16 p9, 0x0

    const/high16 v58, 0x41400000    # 12.0f

    const/16 p4, 0x0

    const p5, 0x3f19999a    # 0.6f

    const/16 v51, 0x3

    new-instance v2, LX/0RxI;

    move-object/from16 p2, v2

    move/from16 p3, v58

    move/from16 p6, v51

    move-wide/from16 p7, v11

    invoke-direct/range {p2 .. p10}, LX/0RxI;-><init>(FFFIJJ)V

    move-object/from16 v11, v47

    move-object/from16 v3, v50

    invoke-static {v11, v3, v2}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v12

    sget-object v35, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v35

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v52, v2, v61

    xor-long v2, v2, v52

    long-to-int v11, v2

    move/from16 v33, v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v57, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    move-wide/from16 v2, v19

    goto/16 :goto_19

    :cond_6b
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_a6

    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v56, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v56

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v55, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v55

    invoke-static {v0, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v54, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v53, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v33, LX/05Ak;->A00:LX/05Ak;

    sget-object v52, LX/04pw;->A02:LX/0cdn;

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v24, :cond_6c

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_6c
    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v50

    if-eqz v6, :cond_a5

    move-object/from16 v3, v59

    move-object/from16 v2, v63

    invoke-static {v3, v6, v2}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v11

    :goto_1b
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int v3, v8, v60

    const/4 v6, 0x0

    move/from16 v2, v62

    if-ne v3, v2, :cond_6d

    const/4 v6, 0x1

    :cond_6d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_6e

    if-ne v3, v13, :cond_6f

    :cond_6e
    const/16 v6, 0x9

    new-instance v3, LX/0bdg;

    move-object/from16 v2, p18

    invoke-direct {v3, v2, v6}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v3, v12}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    if-eqz v24, :cond_a4

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v6, 0x41200000    # 10.0f

    move-object/from16 v3, v36

    move/from16 v2, v58

    invoke-static {v3, v12, v11, v2, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    :goto_1c
    move-object/from16 v2, v19

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v20

    const/16 v6, 0x30

    move-object/from16 v3, v50

    move-object/from16 v2, v52

    invoke-static {v3, v0, v2, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v19

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v11, v2, v61

    xor-long/2addr v2, v11

    long-to-int v11, v2

    move/from16 v50, v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v2, v5, LX/04iO;->A0L:Z

    if-eqz v2, :cond_a3

    move-object/from16 v2, v57

    invoke-interface {v0, v2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    move-object/from16 v3, v19

    move-object/from16 v2, v56

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v55

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v41, :cond_92

    const v1, -0x3d56a6c0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v41

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v66

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v67

    if-eqz v66, :cond_91

    if-eqz v67, :cond_91

    if-eqz v40, :cond_91

    const v1, -0x3d5425cd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x6134b9a9

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result p8

    shr-int/lit8 p2, v8, 0xf

    const v1, 0xfc00

    and-int p2, p2, v1

    shl-int/lit8 v2, v4, 0xf

    const/high16 v1, 0x70000

    and-int/2addr v2, v1

    or-int p2, p2, v2

    const/16 p3, 0x100

    move-object/from16 v63, v0

    move-object/from16 v65, v40

    move-object/from16 p0, p17

    move-object/from16 p1, p16

    move-wide/from16 p4, p13

    move-wide/from16 p6, p11

    invoke-static/range {v63 .. v76}, LX/0dwb;->A01(LX/1aPl;LX/067b;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZ)V

    :goto_1e
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v50, 0xe

    :goto_1f
    if-eqz v32, :cond_90

    const v1, -0x3d1e7207

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    const/4 v6, 0x0

    move/from16 v1, v25

    if-ne v2, v1, :cond_70

    const/4 v6, 0x1

    :cond_70
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_71

    if-ne v3, v13, :cond_72

    :cond_71
    const/16 v2, 0x21b

    new-instance v3, LX/0BXD;

    move-object/from16 v1, v45

    invoke-direct {v3, v1, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v10, :cond_8f

    const v1, 0x6497046

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A10:J

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    shr-int/lit8 v6, v4, 0xc

    and-int/lit8 v57, v6, 0xe

    const/16 v58, 0x24

    move-object/from16 v52, v0

    move-object/from16 v53, v64

    move-object/from16 v54, v64

    move-object/from16 v55, v32

    move-object/from16 v56, v3

    move-wide/from16 v59, p13

    move-wide/from16 v61, v1

    invoke-static/range {v52 .. v62}, LX/0sED;->A00(LX/1aPl;LX/067b;LX/04nT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_21
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v2, v8, 0xe

    const/4 v3, 0x0

    move/from16 v1, v37

    if-ne v2, v1, :cond_73

    const/4 v3, 0x1

    :cond_73
    const/high16 v1, 0x70000000

    and-int/2addr v4, v1

    const/high16 v1, 0x20000000

    const/4 v2, 0x0

    if-ne v4, v1, :cond_74

    const/4 v2, 0x1

    :cond_74
    or-int/2addr v2, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_75

    if-ne v3, v13, :cond_76

    :cond_75
    sget-object v3, LX/0SFS;->A00:LX/0SFS;

    move-object/from16 v2, p20

    move-object/from16 v1, v46

    invoke-virtual {v3, v2, v1}, LX/0SFS;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0SHZ;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v3, LX/0SHZ;

    iget-object v4, v3, LX/0SHZ;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_80

    const v1, -0x3cfa5e92

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_22
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_7f

    move-object/from16 v1, v23

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x37ea4e63

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v52

    if-eqz v52, :cond_7f

    const v1, -0x3cf9d296

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v50, v0

    move-object/from16 v51, v64

    move/from16 v53, v7

    move/from16 v54, v38

    move/from16 v55, v7

    invoke-static/range {v50 .. v55}, LX/0zgx;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    :goto_23
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_7e

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0ZK0;->A04:Ljava/lang/Integer;

    :goto_24
    if-eqz v9, :cond_7d

    iget-object v4, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    :goto_25
    if-eqz v1, :cond_79

    const v2, 0x17043e1f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v21

    iget-object v11, v2, LX/0ZK0;->A01:LX/0ZO2;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    sget-wide v1, LX/04eQ;->A0B:J

    move-object/from16 v8, v33

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    invoke-virtual {v8, v6, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_77

    if-ne v4, v13, :cond_78

    :cond_77
    const/16 v8, 0x69

    new-instance v4, LX/0G68;

    invoke-direct {v4, v11, v8}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v6, v4}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v4

    move-object/from16 v6, v21

    iget-object v6, v6, LX/0ZK0;->A03:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v4, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v10, v1, v2}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_26
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a9

    const v1, 0x6cb869cc

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_38

    :cond_79
    if-eqz v4, :cond_7c

    const v1, 0x170e39af

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v7, v3}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v2

    sget-object v1, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide p7

    sget-object v67, LX/04nN;->A06:LX/04nN;

    sget-wide p5, LX/04eQ;->A0B:J

    sget-wide p9, LX/04nT;->A01:J

    new-instance v1, LX/04nX;

    move-object/from16 v63, v1

    move-object/from16 v65, v64

    move-object/from16 v66, v64

    move-object/from16 p0, v64

    move-object/from16 p1, v64

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p4, v7

    move-wide/from16 p11, p5

    move-wide/from16 p13, p9

    invoke-direct/range {v63 .. v82}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v10, v33

    move-object/from16 v8, v35

    move-object/from16 v6, v36

    invoke-virtual {v10, v8, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v8, -0x3f800000    # -4.0f

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-static {v10, v8, v6}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v8

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v8, v6}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v6, -0x3e900000    # -15.0f

    invoke-static {v8, v6}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_7a

    if-ne v6, v13, :cond_7b

    :cond_7a
    const/4 v10, 0x7

    new-instance v6, LX/0VTI;

    invoke-direct {v6, v2, v1, v4, v10}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v6, v7}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_26

    :cond_7c
    const v1, 0x17165598

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_26

    :cond_7d
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_7e
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_7f
    const v1, -0x3cf9d297

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_23

    :cond_80
    const v1, -0x3d1705b4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz p26, :cond_8e

    invoke-static/range {p20 .. p20}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v2

    move/from16 v1, v51

    if-gt v2, v1, :cond_8e

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v56

    :goto_27
    move-object/from16 v1, v43

    instance-of v1, v1, LX/0cBV;

    if-eqz v1, :cond_87

    const v2, -0x3d143c38

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v43

    check-cast v2, LX/0cBV;

    iget-object v2, v2, LX/0cBV;->A00:Ljava/lang/String;

    const/16 v53, 0x10

    move-object/from16 v50, v0

    move-object/from16 v51, v18

    move-object/from16 v52, v2

    move-wide/from16 v54, p13

    move/from16 v58, v7

    invoke-static/range {v50 .. v58}, LX/0S9o;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;IJJZ)LX/00IE;

    move-result-object p4

    const p8, 0x1fffe

    move-object/from16 p2, v0

    move-object/from16 p3, v64

    move-object/from16 p5, v64

    move/from16 p6, v7

    move/from16 p7, v7

    invoke-static/range {p2 .. p10}, LX/04oV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJ)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_28
    if-eqz p27, :cond_86

    const v2, -0x3d01234d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A03:LX/04nX;

    invoke-static/range {v43 .. v43}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, v43

    instance-of v3, v3, LX/0cBq;

    if-eqz v3, :cond_84

    const v1, 0x7f13174c

    :goto_29
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v53

    const/high16 v1, 0x70000

    and-int/2addr v8, v1

    const/4 v4, 0x0

    move/from16 v1, v25

    if-ne v8, v1, :cond_81

    const/4 v4, 0x1

    :cond_81
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_82

    if-ne v3, v13, :cond_83

    :cond_82
    const/16 v4, 0x21c

    new-instance v3, LX/0BXD;

    move-object/from16 v1, p19

    invoke-direct {v3, v1, v4}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v36

    invoke-static {v1, v3}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v51

    move-object/from16 v52, v2

    invoke-static/range {v50 .. v55}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2a
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_22

    :cond_84
    move-object/from16 v3, v43

    instance-of v3, v3, LX/0SsG;

    if-eqz v3, :cond_85

    const v1, 0x7f13174e

    goto :goto_29

    :cond_85
    if-eqz v1, :cond_a7

    const v1, 0x7f13174d    # 1.955175E38f

    goto :goto_29

    :cond_86
    const v1, -0x3cfa7d92

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2a

    :cond_87
    move-object/from16 v2, v43

    instance-of v2, v2, LX/0SsG;

    if-nez v2, :cond_88

    move-object/from16 v2, v43

    instance-of v2, v2, LX/0cBq;

    if-nez v2, :cond_88

    const v1, 0x649a5c1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_88
    const v2, -0x3d0db067

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_89

    const/4 v2, 0x1

    new-array v2, v2, [LX/05FA;

    invoke-virtual {v5, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_89
    const/16 v53, 0x10

    move-object/from16 v50, v0

    move-object/from16 v51, v18

    move-object/from16 v52, v4

    move-wide/from16 v54, p13

    move/from16 v58, v7

    invoke-static/range {v50 .. v58}, LX/0S9o;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;IJJZ)LX/00IE;

    move-result-object v4

    invoke-static {v4, v3}, LX/0Zx8;->A01(LX/00IE;LX/0SHZ;)LX/00IE;

    move-result-object p4

    invoke-static {v0}, LX/0Ssb;->A01(LX/1aPl;)Z

    move-result v10

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8a

    if-ne v6, v13, :cond_8b

    :cond_8a
    const/16 v4, 0x97

    new-instance v6, LX/0UP2;

    invoke-direct {v6, v2, v4}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v36

    invoke-static {v4, v3, v6, v10}, LX/0Zx8;->A00(LX/067b;LX/0SHZ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p3

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8c

    if-ne v3, v13, :cond_8d

    :cond_8c
    const/4 v4, 0x7

    new-instance v3, LX/0UYU;

    invoke-direct {v3, v2, v4}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const p8, 0x1dffc

    move-object/from16 p2, v0

    move-object/from16 p5, v64

    move-object/from16 p6, v3

    move/from16 p7, v7

    invoke-static/range {p2 .. p10}, LX/04oV;->A0V(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_28

    :cond_8e
    invoke-static/range {v50 .. v50}, LX/04nS;->A0E(I)J

    move-result-wide v56

    goto/16 :goto_27

    :cond_8f
    const v1, 0x6496d01

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v1, v10, LX/04eQ;->A00:J

    goto/16 :goto_20

    :cond_90
    const v1, -0x3d1ada52

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_21

    :cond_91
    const v1, -0x3d4f8752

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1e

    :cond_92
    if-eqz v30, :cond_98

    const v2, -0x3d4e2b0e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v26, :cond_97

    move-object/from16 v3, v36

    move-object/from16 v2, v26

    invoke-static {v3, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v20

    :goto_2b
    sget-object v3, LX/04pw;->A04:LX/0cdo;

    const/16 v50, 0xe

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    invoke-static {v2, v0, v3, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v19

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v11, v2, v61

    xor-long/2addr v2, v11

    long-to-int v6, v2

    move v12, v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v2, v5, LX/04iO;->A0L:Z

    if-eqz v2, :cond_96

    move-object/from16 v2, v57

    invoke-interface {v0, v2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2c
    move-object/from16 v3, v19

    move-object/from16 v2, v56

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v55

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f080d0d

    const/4 v2, 0x2

    invoke-static {v0, v3, v7, v2, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    if-eqz v10, :cond_95

    iget-wide v2, v10, LX/04eQ;->A00:J

    :goto_2d
    move-object/from16 v11, v36

    move/from16 v6, v58

    invoke-static {v11, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v12, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A01:LX/04nX;

    if-eqz v28, :cond_94

    const/16 v56, 0x1

    const v60, 0x7fffffff

    const/16 v61, 0x5dc

    sget-object v57, LX/0SS1;->A00:LX/0rAz;

    const/high16 v59, 0x41f00000    # 30.0f

    move-object/from16 v58, v11

    move/from16 v62, v61

    invoke-static/range {v57 .. v62}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v53

    :goto_2e
    and-int/lit8 v57, v1, 0xe

    const v59, 0xabf8

    move-object/from16 v52, v0

    move-object/from16 v54, v2

    move-object/from16 v55, v30

    move/from16 v58, v34

    move-wide/from16 v60, p13

    invoke-static/range {v52 .. v61}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v29, :cond_93

    invoke-static/range {v29 .. v29}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_93

    const v2, -0x3d3978b8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A00:LX/04nX;

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v56, v1, 0xe

    move-object/from16 v53, v20

    move-object/from16 v54, v2

    move-object/from16 v55, v29

    move-wide/from16 v57, p11

    invoke-static/range {v52 .. v58}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2f
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1f

    :cond_93
    const v1, -0x3d357a72

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2f

    :cond_94
    const/16 v56, 0x2

    move-object/from16 v53, v11

    goto :goto_2e

    :cond_95
    move-wide/from16 v2, p13

    goto :goto_2d

    :cond_96
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_2c

    :cond_97
    move-object/from16 v20, v36

    goto/16 :goto_2b

    :cond_98
    const/16 v50, 0xe

    if-eqz v23, :cond_9d

    const v1, -0x3d34734f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v23

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v54

    if-eqz v54, :cond_9c

    const v1, -0x3d330465

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v23 .. v23}, LX/0VI6;->A0A()LX/0UwX;

    move-result-object v1

    if-eqz v1, :cond_9a

    invoke-virtual/range {v23 .. v23}, LX/0VI6;->A0A()LX/0UwX;

    move-result-object v1

    :goto_30
    if-eqz v1, :cond_9b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4ee1c53d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v55

    :goto_31
    if-nez v10, :cond_99

    const v1, 0x648f806

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A10:J

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_32
    shr-int/lit8 v3, v4, 0xc

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v52, v0

    move-object/from16 v53, v64

    move-object/from16 v56, v48

    move/from16 v57, v3

    move/from16 v58, v37

    move-wide/from16 v59, p13

    move-wide/from16 v61, v1

    invoke-static/range {v52 .. v62}, LX/0sEg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_33
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1f

    :cond_99
    const v1, 0x648f4c1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v1, v10, LX/04eQ;->A00:J

    goto :goto_32

    :cond_9a
    invoke-virtual/range {v23 .. v23}, LX/0VI6;->A09()LX/0UwT;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-virtual/range {v23 .. v23}, LX/0VI6;->A09()LX/0UwT;

    move-result-object v1

    goto :goto_30

    :cond_9b
    const/16 v55, 0x0

    goto :goto_31

    :cond_9c
    const v1, -0x3d295a92

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_33

    :cond_9d
    if-eqz v39, :cond_a0

    const v2, -0x3d286998

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v27, :cond_9f

    if-eqz v10, :cond_9e

    iget-wide v2, v10, LX/04eQ;->A00:J

    :goto_34
    new-instance v11, LX/04eQ;

    invoke-direct {v11, v2, v3}, LX/04eQ;-><init>(J)V

    move-wide/from16 p11, p13

    :goto_35
    new-instance v6, LX/04eQ;

    move-wide/from16 v2, p11

    invoke-direct {v6, v2, v3}, LX/04eQ;-><init>(J)V

    and-int/lit16 v2, v4, 0x3f0

    shl-int/lit8 v3, v4, 0x9

    and-int v3, v3, v60

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v3

    or-int/2addr v2, v1

    const/16 v60, 0x21

    move-object/from16 v52, v0

    move-object/from16 v53, v64

    move-object/from16 v54, v11

    move-object/from16 v55, v6

    move-object/from16 v56, v39

    move-object/from16 v57, v49

    move/from16 v58, v7

    move/from16 v59, v2

    move/from16 v61, p15

    move/from16 v62, v27

    invoke-static/range {v52 .. v62}, LX/0sEG;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1f

    :cond_9e
    move-wide/from16 v2, p13

    goto :goto_34

    :cond_9f
    move-object v11, v10

    goto :goto_35

    :cond_a0
    if-eqz v31, :cond_a2

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a2

    const v1, -0x3d21ebb4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez v10, :cond_a1

    const v1, 0x6494d66

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A10:J

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_36
    shr-int/lit8 v3, v4, 0x18

    and-int/lit8 v55, v3, 0xe

    const/16 v56, 0x2

    move-object/from16 v52, v0

    move-object/from16 v53, v64

    move-object/from16 v54, v31

    move-wide/from16 v57, p13

    move-wide/from16 v59, v1

    invoke-static/range {v52 .. v60}, LX/0sDu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    :goto_37
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1f

    :cond_a1
    const v1, 0x6494a21

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v1, v10, LX/04eQ;->A00:J

    goto :goto_36

    :cond_a2
    const v1, -0x3d1f1372

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_37

    :cond_a3
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_1d

    :cond_a4
    const/high16 v3, 0x41500000    # 13.0f

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    goto/16 :goto_1c

    :cond_a5
    move-object/from16 v11, v59

    move-object/from16 v6, v63

    move-wide/from16 v2, v19

    invoke-static {v11, v6, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    goto/16 :goto_1b

    :cond_a6
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_1a

    :cond_a7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_a9
    :goto_38
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_aa

    new-instance v0, LX/0Sq9;

    move-object/from16 v50, v0

    move-object/from16 v51, v47

    move-object/from16 v52, v41

    move-object/from16 v53, v9

    move-object/from16 v54, v23

    move-object/from16 v55, v43

    move-object/from16 v56, v40

    move-object/from16 v57, p20

    move-object/from16 v58, v39

    move-object/from16 v59, v32

    move-object/from16 v60, v31

    move-object/from16 v61, v46

    move-object/from16 v62, v30

    move-object/from16 v63, v29

    move-object/from16 v64, p19

    move-object/from16 v65, p18

    move-object/from16 v66, p17

    move-object/from16 v67, v49

    move-object/from16 p0, v45

    move-object/from16 p1, v48

    move-object/from16 p2, v26

    move-object/from16 p3, p16

    move/from16 p4, v17

    move/from16 p5, v16

    move/from16 p6, v22

    move/from16 p7, v14

    move/from16 p8, v44

    move/from16 p9, v42

    move/from16 p10, p15

    move/from16 p11, v28

    move/from16 p12, v27

    move/from16 p13, v24

    invoke-direct/range {v50 .. v81}, LX/0Sq9;-><init>(LX/067b;LX/0Uv8;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0VI6;LX/0gfV;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_aa
    return-void
.end method
