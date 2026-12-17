.class public final LX/0k2Y;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsContextMenuComposeFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;IZZZ)LX/02bR;
    .locals 69

    and-int/lit8 v0, p2, 0x2

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v1, p3

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v64

    and-int/lit8 v0, p2, 0x4

    move/from16 v1, p4

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v68

    and-int/lit8 v0, p2, 0x8

    move/from16 v1, p5

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v60

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e3c4ddf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    const/4 v15, 0x2

    if-ne v1, v3, :cond_1

    invoke-static {v2, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v3, v2}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v3, v2}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    const/16 v39, 0x6

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v28

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v17, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const/16 v8, 0x11

    new-array v0, v8, [LX/0Uqy;

    const/16 v11, 0x8

    const-string v4, "Post"

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v49

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v54, 0x4

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const-string v47, "Share as post"

    const/4 v14, 0x1

    new-instance v40, LX/0TGi;

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v46, v4

    move/from16 v48, v13

    move/from16 v50, v14

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    invoke-direct/range {v40 .. v53}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v40, v0, v13

    const-string v4, "Story"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v17, LX/0TGi;

    move-object/from16 v22, v45

    move-object/from16 v23, v4

    move/from16 v25, v14

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    invoke-direct/range {v17 .. v30}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v17, v0, v14

    const-string v23, "Top Popover Item 1"

    const/16 v28, 0xf

    sget-object v18, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v14

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const-string v23, "Top Popover Item 2"

    const/16 v28, 0x10

    new-instance v6, LX/0kZ3;

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v4, v6}, LX/0V63;->A1T(LX/0kZ3;LX/0kZ3;)LX/02bR;

    move-result-object v58

    const-string v57, "Submenu (Popover Top)"

    const/16 v59, 0xe

    new-instance v55, LX/0THA;

    move-object/from16 v56, v16

    move/from16 v61, v14

    move/from16 v62, v13

    move/from16 v63, v13

    invoke-direct/range {v55 .. v63}, LX/0THA;-><init>(LX/06Kg;Ljava/lang/String;LX/02bQ;IZZZZ)V

    aput-object v55, v0, v15

    const-string v4, "Reel"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v49

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    new-instance v40, LX/0TGi;

    move-object/from16 v46, v4

    move-object/from16 v47, v16

    move/from16 v48, v15

    invoke-direct/range {v40 .. v53}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const/16 v48, 0x3

    aput-object v40, v0, v48

    const-string v4, "Live"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v49

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    new-instance v40, LX/0TGi;

    move-object/from16 v46, v4

    invoke-direct/range {v40 .. v53}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v40, v0, v54

    const-string v52, "Destructive"

    new-instance v46, LX/0TGi;

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v53, v16

    move/from16 v55, v13

    move/from16 v56, v14

    move/from16 v57, v13

    move/from16 v58, v14

    move/from16 v59, v13

    invoke-direct/range {v46 .. v59}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const/16 v48, 0x5

    aput-object v46, v0, v48

    const-string v46, "This is an extremely long line that overflows onto multiple lines"

    new-instance v40, LX/0TGi;

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move/from16 v49, v13

    move/from16 v50, v14

    move/from16 v51, v13

    move/from16 v52, v14

    move/from16 v53, v14

    invoke-direct/range {v40 .. v53}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v40, v0, v39

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    const/16 v2, 0x6f

    invoke-static {v5, v1, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v34, "Switch"

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0kYr;

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v40, v13

    move/from16 v41, v14

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    invoke-direct/range {v29 .. v46}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    iput-boolean v4, v1, LX/0kYr;->A01:Z

    iput-object v2, v1, LX/0kYr;->A00:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    const/16 v1, 0x70

    invoke-static {v5, v7, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v45, "Checkbox"

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0kYe;

    move-object/from16 v40, v6

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v46, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v50, v8

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v56, v13

    invoke-direct/range {v40 .. v57}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    iput-boolean v4, v6, LX/0kYe;->A01:Z

    iput-object v2, v6, LX/0kYe;->A00:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v6, v0, v11

    sget-object v2, LX/0kZE;->A00:LX/0kZE;

    aput-object v2, v0, v1

    const/16 v58, 0xc

    const-string v9, "This is a header"

    const/4 v8, 0x7

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0kZ6;

    move-object/from16 v4, v16

    invoke-direct {v6, v4, v7, v9, v8}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v4, 0xa

    aput-object v6, v0, v4

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const-string v7, "This is a mini header"

    new-instance v6, LX/0kZ6;

    move-object/from16 v4, v16

    invoke-direct {v6, v4, v9, v7, v11}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v4, 0xb

    aput-object v6, v0, v4

    invoke-static/range {v28 .. v28}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v6

    const-string v4, "This is an "

    invoke-virtual {v6, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_0
    const-string v7, "annotated header"

    invoke-virtual {v6, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v4}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v8

    const/16 v7, 0x12

    const-string v6, "This is an annotated header"

    new-instance v4, LX/0kZ6;

    invoke-direct {v4, v8, v9, v6, v7}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    aput-object v4, v0, v58

    invoke-static/range {v28 .. v28}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v6

    const-string v7, "Annotated "

    invoke-virtual {v6, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_1
    const-string v8, "label"

    invoke-virtual {v6, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v4}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v44

    invoke-static {v7}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-virtual {v6, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_2
    const-string v7, "sublabel"

    invoke-virtual {v6, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6, v4}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v45

    const-string v46, "Annotated label"

    const-string v47, "Annotated sublabel"

    const-string v50, "Annotated label override"

    const/16 v51, 0x13

    new-instance v40, LX/0kZ3;

    move-object/from16 v41, v18

    invoke-direct/range {v40 .. v57}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const/16 v4, 0xd

    aput-object v40, v0, v4

    const-string v46, "Submenu Item"

    new-instance v40, LX/0kZ3;

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v47, v16

    move-object/from16 v50, v16

    move/from16 v51, v39

    move/from16 v57, v14

    invoke-direct/range {v40 .. v57}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array/range {v40 .. v40}, [LX/0kZ3;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v62

    const-string v61, "Submenu"

    new-instance v59, LX/0THA;

    move-object/from16 v60, v16

    move/from16 v63, v1

    move/from16 v65, v13

    move/from16 v66, v13

    move/from16 v67, v14

    invoke-direct/range {v59 .. v67}, LX/0THA;-><init>(LX/06Kg;Ljava/lang/String;LX/02bQ;IZZZZ)V

    const/16 v1, 0xe

    aput-object v59, v0, v1

    const-string v53, "Popover Item 1"

    new-instance v1, LX/0kZ3;

    move-object/from16 v47, v1

    move-object/from16 v48, v18

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move/from16 v59, v14

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move/from16 v64, v13

    invoke-direct/range {v47 .. v64}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const-string v35, "Popover Item 2"

    const/16 v40, 0xd

    new-instance v4, LX/0kZ3;

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v34, v16

    move-object/from16 v39, v16

    move/from16 v41, v14

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    invoke-direct/range {v29 .. v46}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v1, v2, v4}, [LX/0TGz;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v66

    const-string v65, "Submenu (Popover)"

    const/16 v67, 0xb

    new-instance v63, LX/0THA;

    move-object/from16 v64, v16

    move/from16 p0, v14

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-direct/range {v63 .. v71}, LX/0THA;-><init>(LX/06Kg;Ljava/lang/String;LX/02bQ;IZZZZ)V

    const/16 v1, 0xf

    aput-object v63, v0, v1

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const v1, 0x7f0814a9

    if-eqz v2, :cond_4

    const v1, 0x7f0814b0

    :cond_4
    invoke-static {v5, v1, v13, v15, v13}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v31

    sget-object v4, LX/0uAz;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    const/16 v1, 0xf1

    invoke-static {v5, v12, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v34, "ClickableIcon"

    const/16 v39, 0xa

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0kZ1;

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v35, v7

    move/from16 v40, v13

    invoke-direct/range {v29 .. v46}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    iput-object v4, v2, LX/0kZ1;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v1, v2, LX/0kZ1;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v2, LX/0kZ1;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v0, v28

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c2161a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v4}, LX/03SK;->A06(I)V

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f134c06

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_context_menu_example"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x59b7de10

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xc

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7182f938

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0}, LX/0zgs;->A00(LX/07An;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6b37e54

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
