.class public final LX/0Ixr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Ixr;->$t:I

    iput-object p1, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Ixr;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v2, v0, LX/04Ic;->A0e:LX/0DIs;

    new-instance v3, LX/0Oep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Oep;->A01:LX/0DIs;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f91c87f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "dots"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "progress_dots"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Oep;->A00(LX/0Oep;)V

    const-string/jumbo v1, "unknown"

    :cond_0
    iput-object v1, v3, LX/0Oep;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Oep;->A01:LX/0DIs;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1fa8dabd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0Oep;->A06:Z

    iget-object v0, v3, LX/0Oep;->A01:LX/0DIs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0Oep;->A06:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v3}, LX/0Oep;->A00(LX/0Oep;)V

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    iput-object v1, v3, LX/0Oep;->A03:Ljava/lang/Integer;

    const/4 p0, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d7b7869

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    move-object p0, v2

    :cond_3
    :goto_2
    iput-object p0, v3, LX/0Oep;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v3, LX/0Oep;->A05:Z

    iget-object v0, v3, LX/0Oep;->A01:LX/0DIs;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c6b80b3

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iput v0, v3, LX/0Oep;->A00:I

    iget-object v0, v3, LX/0Oep;->A01:LX/0DIs;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6177c31c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    const/16 v0, 0x38

    goto :goto_3

    :cond_7
    move-object v2, p0

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0Oep;->A00(LX/0Oep;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 p0, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/0Ixr;)Ljava/lang/Object;
    .locals 45

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v14, LX/0AHV;

    const/16 v1, 0xa

    new-instance v19, LX/0PPY;

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0AHV;->A0N:LX/078b;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0AHV;->A0H:LX/0TaF;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/0AHV;->A0M:LX/070N;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-boolean v0, v14, LX/0AHV;->A0Y:Z

    move/from16 v21, v0

    const/16 v1, 0x29

    new-instance v18, LX/0StI;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v17, LX/0SWX;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v16, LX/0StI;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v15, LX/0StI;

    invoke-direct {v15, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v13, LX/0StI;

    invoke-direct {v13, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v12, LX/0J84;

    invoke-direct {v12, v14, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0J84;

    invoke-direct {v11, v14, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v10, LX/0StI;

    invoke-direct {v10, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v9, LX/0SWX;

    invoke-direct {v9, v14, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v8, LX/0StI;

    invoke-direct {v8, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v7, LX/0SWX;

    invoke-direct {v7, v14, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/0TUR;

    invoke-direct {v6, v14, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v5, LX/0T3W;

    invoke-direct {v5, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/0T3W;

    invoke-direct {v4, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0T3W;

    invoke-direct {v3, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0StI;

    invoke-direct {v2, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v14, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0DSQ;

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v19

    move-object/from16 v39, v17

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v7

    move/from16 v44, v21

    move-object/from16 v26, v18

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v21, p0

    invoke-direct/range {v20 .. v44}, LX/0DSQ;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/070N;LX/078b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v20
.end method

.method public static A02(LX/0Ixr;)Ljava/lang/Object;
    .locals 42

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v14, LX/0AHV;

    const/16 v1, 0xc

    new-instance v18, LX/0PPY;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0AHV;->A0N:LX/078b;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/0AHV;->A0H:LX/0TaF;

    move-object/from16 v41, v0

    iget-object v0, v14, LX/0AHV;->A0M:LX/070N;

    move-object/from16 v40, v0

    iget-object v0, v14, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-boolean v0, v14, LX/0AHV;->A0Y:Z

    move/from16 v20, v0

    const/16 v1, 0x37

    new-instance v17, LX/0StI;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v16, LX/0SWX;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v15, LX/0StI;

    invoke-direct {v15, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v13, LX/0StI;

    invoke-direct {v13, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v12, LX/0StI;

    invoke-direct {v12, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v11, LX/0J84;

    invoke-direct {v11, v14, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v10, LX/0J84;

    invoke-direct {v10, v14, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v9, LX/0StI;

    invoke-direct {v9, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v8, LX/0SWX;

    invoke-direct {v8, v14, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v7, LX/0StI;

    invoke-direct {v7, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v6, LX/0SWX;

    invoke-direct {v6, v14, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/0TUR;

    invoke-direct {v5, v14, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v4, LX/0T3W;

    invoke-direct {v4, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0T3W;

    invoke-direct {v3, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0T3W;

    invoke-direct {v2, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v1, LX/0StI;

    invoke-direct {v1, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x2cf

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v14}, LX/0SX6;-><init>(I)V

    new-instance v14, LX/0DSQ;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move/from16 v38, v20

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v15, v41

    move-object/from16 v16, v39

    move-object/from16 v17, v40

    move-object/from16 v18, p0

    invoke-direct/range {v14 .. v38}, LX/0DSQ;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/070N;LX/078b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v14
.end method

.method public static A03(LX/0Ixr;)Ljava/lang/Object;
    .locals 42

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v14, LX/0AHV;

    const/16 v1, 0xb

    new-instance v18, LX/0PPY;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0AHV;->A0N:LX/078b;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/0AHV;->A0H:LX/0TaF;

    move-object/from16 v41, v0

    iget-object v0, v14, LX/0AHV;->A0M:LX/070N;

    move-object/from16 v40, v0

    iget-object v0, v14, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-boolean v0, v14, LX/0AHV;->A0Y:Z

    move/from16 v20, v0

    const/16 v1, 0x30

    new-instance v17, LX/0StI;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v16, LX/0SWX;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v15, LX/0StI;

    invoke-direct {v15, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v13, LX/0StI;

    invoke-direct {v13, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v12, LX/0StI;

    invoke-direct {v12, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v11, LX/0J84;

    invoke-direct {v11, v14, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v10, LX/0J84;

    invoke-direct {v10, v14, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v9, LX/0StI;

    invoke-direct {v9, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v8, LX/0SWX;

    invoke-direct {v8, v14, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v7, LX/0StI;

    invoke-direct {v7, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v6, LX/0SWX;

    invoke-direct {v6, v14, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/0TUR;

    invoke-direct {v5, v14, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v4, LX/0T3W;

    invoke-direct {v4, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0T3W;

    invoke-direct {v3, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0T3W;

    invoke-direct {v2, v14, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v1, LX/0StI;

    invoke-direct {v1, v14, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x2cf

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v14}, LX/0SX6;-><init>(I)V

    new-instance v14, LX/0DSQ;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move/from16 v38, v20

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v15, v41

    move-object/from16 v16, v39

    move-object/from16 v17, v40

    move-object/from16 v18, p0

    invoke-direct/range {v14 .. v38}, LX/0DSQ;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/070N;LX/078b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v14
.end method

.method public static A04(LX/0Ixr;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x75

    new-instance v5, LX/0C5G;

    invoke-direct {v5, v3, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v2, LX/0C5G;

    invoke-direct {v2, v3, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x77

    new-instance v0, LX/0C5G;

    invoke-direct {v0, v3, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0V3r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0V3r;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0V3r;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0V3r;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0V3r;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0V3r;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00226532L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0V3r;->A0E:Z

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00206531L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0V3r;->A0D:Z

    const/16 v0, 0xcc

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v3, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0V3r;->A08:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/0os3;

    invoke-direct {v1, v3, v0}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0V3r;->A07:LX/0VUU;

    const/4 v0, -0x1

    iput v0, v3, LX/0V3r;->A00:I

    sget-object v0, LX/0TW6;->A03:LX/0TW6;

    iput-object v0, v3, LX/0V3r;->A02:LX/0TW6;

    const/16 v0, 0xcd

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v3, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0V3r;->A09:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A05(LX/0Ixr;)Ljava/lang/Object;
    .locals 13

    iget-object p0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    invoke-virtual {p0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, p0, LX/06Sp;->A3D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NhQ;

    iget-object v0, p0, LX/06Sp;->A0d:LX/0UM3;

    if-nez v0, :cond_0

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Pwo;

    invoke-direct {v10, v0}, LX/0Pwo;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v9

    iget-object v8, p0, LX/06Sp;->A0g:LX/0Snn;

    if-nez v8, :cond_1

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x30

    new-instance v7, LX/0S5P;

    invoke-direct {v7, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v6, LX/0S5P;

    invoke-direct {v6, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v5, LX/0SRS;

    invoke-direct {v5, p0, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0T3W;

    invoke-direct {v4, p0, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0Iyt;

    invoke-direct {v3, p0, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0Iyt;

    invoke-direct {v2, p0, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ocp;

    invoke-direct {v0, p0}, LX/0Ocp;-><init>(LX/06Sp;)V

    invoke-static {v12, v11, v9}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Npa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Npa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0Npa;->A04:LX/0NhQ;

    iput-object v10, v1, LX/0Npa;->A0C:LX/01yg;

    iput-object v9, v1, LX/0Npa;->A05:LX/08HS;

    iput-object v8, v1, LX/0Npa;->A03:LX/0Snn;

    iput-object v7, v1, LX/0Npa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Npa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Npa;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, LX/0Npa;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0Npa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Npa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Npa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Npa;->A02:LX/0Ocp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/0Ixr;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object p0, v0, LX/0ICG;->A0e:LX/0IFi;

    const/16 v0, 0x459

    iget-object v5, p0, LX/0IFi;->A06:LX/0IFi;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0IFi;->A08:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_5

    iget v0, p0, LX/0IFi;->A02:I

    const/4 v2, 0x0

    if-eq v4, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0IFi;->A02:I

    if-le v1, v4, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    :goto_0
    iput v1, p0, LX/0IFi;->A02:I

    iget v0, p0, LX/0IFi;->A01:I

    if-ne v0, v4, :cond_3

    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    if-le v0, v4, :cond_4

    add-int/lit8 v0, v0, -0x1

    :cond_4
    :goto_1
    iput v0, p0, LX/0IFi;->A01:I

    iput v1, p0, LX/0IFi;->A03:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IFi;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/0IFi;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, p0, LX/0IFi;->A05:LX/0pZq;

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    invoke-static {p0}, LX/0IFi;->A00(LX/0IFi;)V

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/0IFi;->BaC()I

    move-result v2

    iget-object v0, p0, LX/0IFi;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCx;

    invoke-interface {v0, v2}, LX/0QCx;->GQk(I)V

    goto :goto_2

    :cond_5
    monitor-exit v5

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static A07(LX/0Ixr;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QU;

    iget-object v0, v0, LX/08QU;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x58

    new-instance v4, LX/0T5e;

    invoke-direct {v4, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v3, LX/0T5e;

    invoke-direct {v3, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v2, LX/0T5e;

    invoke-direct {v2, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5b

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Njx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Njx;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Njx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Njx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Njx;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/0Ixr;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QU;

    iget-object v0, v0, LX/08QU;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x5c

    new-instance v3, LX/0T5e;

    invoke-direct {v3, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v2, LX/0T5e;

    invoke-direct {v2, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x74

    new-instance v0, LX/0St5;

    invoke-direct {v0, p0, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iP7;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0iP7;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0iP7;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0Ixr;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v4, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Nkw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nkw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Nkw;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Nkw;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0BJM;

    invoke-direct {v0, v3, v2, v4}, LX/0BJM;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Nkw;->A02:LX/0BJM;

    const/16 v6, 0x18

    const-string v5, "gizmo_gifu_pocket_upsell"

    const/4 p0, 0x0

    new-instance v2, LX/0BJl;

    invoke-direct/range {v2 .. v7}, LX/0BJl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v2, v1, LX/0Nkw;->A03:LX/0BJl;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/0Ixr;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0IZn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IZn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0IZn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    invoke-static {v1}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v5, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;

    invoke-direct {v5, v0, v3, v1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GLN;->A00:LX/0GLN;

    const/4 v3, 0x1

    new-instance v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v4, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-object v7, v2, LX/0IZn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820478001a0b11L

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v22, 0x0

    if-nez v0, :cond_1

    move-object/from16 v15, v22

    :cond_1
    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82047800200b14L

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810478002612b6L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810478003612bdL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82047800230b15L

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-nez v0, :cond_2

    move-object/from16 v23, v22

    :cond_2
    const/4 v8, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810478001e12b4L

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82047800290b18L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-nez v0, :cond_3

    move-object/from16 v21, v8

    :cond_3
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810478002b12b8L    # 4.06150354268426E-152

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v13, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v32, v31

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    invoke-direct/range {v24 .. v34}, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82047800270b17L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810478002812b7L

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820478002c0b19L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820478002e0b1aL

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810478003d12c1L

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810478003512bcL    # 4.061503543239953E-152

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810478003812beL

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810478004012c2L

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810478004112c3L

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820478003f0b1bL

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_4

    move-object/from16 v22, v0

    :cond_4
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810478003912bfL

    invoke-static {v3, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v7, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v24, v8

    move-object/from16 v28, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 p0, v8

    invoke-direct/range {v7 .. v46}, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v6, v5, v4, v7}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder$CProxy;->createInstance(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;)Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IZn;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0B(LX/0Ixr;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCx;

    iget-object v1, v0, LX/0DCx;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object p0, LX/02gx;->A01:LX/02gx;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " not enabled for ArRendererCoordinator"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x30c036fe

    invoke-virtual {p0, v2, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "player_surface"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v2, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_0
    const/16 v0, 0x770

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x92f

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x872

    goto :goto_2

    :sswitch_3
    const-string v0, "note"

    goto :goto_3

    :sswitch_4
    const/16 v0, 0x864

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x94f

    goto :goto_2

    :sswitch_6
    const/16 v0, 0x2ed

    goto :goto_2

    :sswitch_7
    const-string v0, "post_cap"

    goto :goto_3

    :sswitch_8
    const/16 v0, 0x7f3

    goto :goto_2

    :sswitch_9
    const/16 v0, 0x8be

    goto :goto_2

    :sswitch_a
    const/16 v0, 0x8bd

    goto :goto_2

    :sswitch_b
    const/16 v0, 0x871

    goto :goto_2

    :sswitch_c
    const/16 v0, 0x620

    goto :goto_2

    :sswitch_d
    const/16 v0, 0x874

    :goto_2
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_e
    const/16 v0, 0x873

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x73b3de0b -> :sswitch_e
        -0x65a591ec -> :sswitch_0
        -0x45f5aef7 -> :sswitch_1
        -0x13622e76 -> :sswitch_2
        0x33aff2 -> :sswitch_3
        0x11d66eba -> :sswitch_4
        0x1a20a993 -> :sswitch_5
        0x29569bc7 -> :sswitch_6
        0x2d23f7b3 -> :sswitch_7
        0x310a444b -> :sswitch_8
        0x3603d1fa -> :sswitch_9
        0x3d5f363a -> :sswitch_a
        0x4a8c69e8 -> :sswitch_b
        0x4b1957b7 -> :sswitch_c
        0x4edd0215 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A0C(LX/0Ixr;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05c2;

    iget-object v1, v0, LX/05c2;->A0g:Lkotlin/jvm/functions/Function0;

    instance-of v0, v1, LX/05Xx;

    if-eqz v0, :cond_0

    check-cast v1, LX/05Xx;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/05Xx;->A00:LX/05Fm;

    iget-object v0, v2, LX/05Fm;->A2b:LX/07tf;

    iget-object v0, v0, LX/07tf;->A04:LX/07pd;

    invoke-virtual {v0}, LX/07pd;->A00()Landroid/net/ConnectivityManager;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/05Fm;->A2O(LX/05Fm;)Z

    move-result v2

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    const/4 p0, 0x1

    :cond_4
    xor-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0Ixr;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lZI;

    iget-boolean v0, p0, LX/0lZI;->A0E:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0lZI;->A01:LX/0m0n;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0lZI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQ8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v2}, LX/0lZI;->A01(LX/0lZI;LX/0m0n;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0m0n;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lZI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0lZI;->A00:J

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/0Ixr;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast p0, LX/0OGE;

    iget-boolean v0, p0, LX/0OGE;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OGE;->A02:Z

    iget-object v0, p0, LX/0OGE;->A01:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PNa;

    iget-object v1, v2, LX/0PNa;->A00:LX/0Od6;

    iget-object v0, p0, LX/0OGE;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PNa;->A00:LX/0Od6;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0Od6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, LX/00gq;->A19()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ClipsCreationDraftOwner"

    const-string v0, "final_teardown reason=consumer_threw"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(LX/0Ixr;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0Ixr;->A09(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0Ixr;->A08(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0Ixr;->A07(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0Ixr;->A06(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0Ixr;->A05(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0Ixr;->A04(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0Ixr;->A03(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0Ixr;->A02(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0Ixr;->A01(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0Ixr;->A00(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0N:LX/0G2m;

    iget-object v0, v0, LX/0G2m;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81109f00925e7aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b03b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/08Bn;

    invoke-direct {v0, v1}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object p1, v0, LX/06fE;->A00:Landroid/content/Context;

    iget-object p0, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0iPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iPT;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0iPT;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0iPT;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZO;

    iget-object v1, v0, LX/08ZO;->A05:LX/08ZM;

    iget-boolean v0, v1, LX/08ZM;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08ZM;->A00()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TR;

    iget-object v0, v0, LX/08TR;->A0C:LX/08TZ;

    iget-object v0, v0, LX/08TZ;->A00:LX/08TR;

    iget-object v0, v0, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02Ny;->A00(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810d5600ad4baeL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8111d6001e6500L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NiA;->A00:LX/0TaF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0NiA;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NiA;->A00:LX/0TaF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0NiA;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NhQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x50b

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nIh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nIh;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A00(LX/06Sp;)LX/04Ic;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, LX/08JS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08JS;->A0E(LX/08JS;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nhv;

    iget-object v0, v0, LX/0Nhv;->A00:LX/04Ic;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nvZ;

    iget-object v0, v0, LX/0nvZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Da;

    new-instance v1, LX/09wh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09wh;->A00:LX/07Da;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0Odk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Odk;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0Odk;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_23
    iget-object v1, p0, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lZI;

    iget-boolean v0, v1, LX/0lZI;->A0E:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0lZI;->A00(LX/0lZI;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_5
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static A0G()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "Unknown MCIAccountSessionState value: "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55abc308

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c094211

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ixr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/0Ixr;->A0F(LX/0Ixr;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v2, LX/08VT;

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    iget-object v0, v2, LX/08VT;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/08VT;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/08Gp;->A0m:LX/08Gp;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/08VT;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Gp;->A0a:LX/08Gp;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/08VT;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Gp;->A0b:LX/08Gp;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v2, LX/08VT;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08Gp;->A0c:LX/08Gp;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v2, LX/08QU;

    iget-object v1, v2, LX/08QU;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QW;

    iget-boolean v0, v0, LX/08QW;->A00:Z

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/08QU;->A00:LX/071x;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0x103

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/08QX;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v2, LX/08QU;

    iget-object v1, v2, LX/08QU;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QW;

    iget-boolean v0, v0, LX/08QW;->A00:Z

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/08QU;->A00:LX/071x;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/08QU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Njx;

    iget-object v6, v2, LX/08QU;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/08QU;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/08QU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v1, LX/0HKx;

    invoke-direct/range {v1 .. v7}, LX/0HKx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/090d;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0JCk;

    invoke-direct {v0, v2, v1}, LX/0JCk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0JCk;

    invoke-direct {v0, v2, v1}, LX/0JCk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0JCk;

    invoke-direct {v0, v2, v1}, LX/0JCk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0JCk;

    invoke-direct {v0, v2, v1}, LX/0JCk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0JCk;

    invoke-direct {v0, v2, v1}, LX/0JCk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0JCk;

    invoke-direct {v0, v2, v1}, LX/0JCk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0JCk;

    invoke-direct {v0, v2, v1}, LX/0JCk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QU;

    iget-object v0, v0, LX/08QU;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A00:LX/0T49;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NhF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v1, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FW0;

    invoke-direct {v0, v1}, LX/0FW0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGN;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    iget-object v3, v1, LX/0IGN;->A01:Landroid/content/Context;

    sget-object v4, LX/04rt;->A03:LX/04rt;

    const v6, 0x3dcccccd    # 0.1f

    const-wide/32 v7, 0x3200000

    const-string v5, "gifs"

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/04ru;->A00(Landroid/content/Context;LX/04rt;Ljava/lang/String;FJZ)LX/04rv;

    move-result-object v1

    sget-object v0, LX/0IIM;->A00:LX/06n3;

    invoke-static {v0}, LX/03jl;->A00(LX/06n3;)LX/03jl;

    move-result-object v2

    iget-wide v0, v1, LX/04rv;->A00:J

    iput-wide v0, v2, LX/03jl;->A01:J

    invoke-virtual {v2}, LX/03jl;->A01()LX/03jm;

    move-result-object v2

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/01eg;->A02(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :pswitch_11
    iget-object v1, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04L9;

    invoke-direct {v0, v1}, LX/04L9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v4, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x4f2b5be6

    const-string v0, "IgMciAccountSession.createAccountSession"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_1
    sget-object v6, LX/02ML;->A01:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/AccountSession;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/facebook/msys/mci/AccountSession;->isValid()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "instamadillo::duplicate_valid_account_session"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_9
    const-string v1, "DuplicateAccountSessionDetector"

    const-string v0, "Having a valid account sessions created"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/msys/mci/AccountSession;->invalidate()V

    :cond_b
    const/16 v0, 0x76

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/02ML;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ML;

    iget v0, v3, LX/02ML;->A00:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/02ML;->A00:I

    if-le v0, v8, :cond_d

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "duplicate_account_session_creation"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "count"

    iget v0, v3, LX/02ML;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_c
    iget v2, v3, LX/02ML;->A00:I

    const-string v1, "Multiple account sessions created for UserSession: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DuplicateAccountSessionDetector"

    invoke-static {v0, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/dasm/DasmSupportHelper;->initialize(Landroid/content/Context;)V

    const-string v1, "SystemSessionBootstrapper.bootstrap"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x644bc32

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_e
    :try_start_2
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02MM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1, v4}, LX/00oX;->A00(LX/07Dc;Lcom/instagram/common/session/UserSession;)LX/00lB;

    move-result-object v0

    iget-object v1, v0, LX/00lB;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/00lB;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    invoke-static {}, LX/00mL;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_f
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1d65da8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    invoke-static {}, LX/00mQ;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v20

    invoke-static {v4, v4}, LX/00oX;->A00(LX/07Dc;Lcom/instagram/common/session/UserSession;)LX/00lB;

    move-result-object v0

    invoke-static {v0}, LX/00mL;->A00(LX/00lB;)Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v21

    invoke-static {v4}, LX/00iL;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v18

    const-string v1, "AccountSessionBootstrapper.create"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x72ec3dcd

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_11
    :try_start_4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/02MN;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    sget-object v15, LX/02MZ;->A03:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v14, LX/02MZ;->A02:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v13, LX/02MZ;->A01:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    sget-object v12, LX/02MZ;->A04:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    sget-object v0, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->$redex_init_class:Lcom/facebook/msys/mci/AccountSessionBootstrapper;

    invoke-static/range {v18 .. v18}, Lcom/mci/authMCFBridgejniDispatcher;->MCIAccountIdentifierCreateWithAuthDataNative(Lcom/facebook/msys/mci/AuthData;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v5, 0x0

    goto :goto_1

    :cond_12
    const v0, -0xbd33dd

    new-instance v5, LX/02NF;

    invoke-direct {v5, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v3, v2, v11}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A00(Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Ljava/lang/String;)LX/02NJ;

    move-result-object v19

    const/4 v3, 0x2

    invoke-static {v3}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_1b

    aget-object v2, v11, v9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_14

    goto :goto_3

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :goto_3
    const/16 v17, 0x0

    goto :goto_4

    :cond_14
    const/16 v17, 0x1

    :goto_4
    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionCreateAndInjectMainDBNative(Lcom/mcftypeholder/McfTypeHolder;ILcom/facebook/msys/mci/AuthData;Lcom/mcftypeholder/McfTypeHolder;Lcom/facebook/msys/mci/NotificationCenter;Lcom/facebook/msys/mci/NetworkSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x518ef919

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Lcom/facebook/instagram/msys/InstagramTableToProcedureNameMapRegisterer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/instagram/msys/InstagramTableToProcedureNameMapRegisterer;->registerMappings()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v1, "AccountSessionBootstrapper.bootstrapAuxDBs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2277b6b9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_16
    :try_start_7
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/02MN;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    invoke-static {v7}, Lcom/facebook/instagram/msys/InstagramDasmConfigCreator;->getInstance(I)Lcom/facebook/instagram/msys/InstagramDasmConfigCreator;

    move-result-object v10

    invoke-static {v9, v2, v1, v0, v11}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A00(Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;Ljava/lang/String;)LX/02NJ;

    move-result-object v9

    invoke-static {}, Lcom/mci/auxiliary_database_configMCFBridgejniDispatcher;->MCIAuxiliaryDatabasesConfigCreateNative()Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, -0x58b0104e

    new-instance v1, LX/02NY;

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {v10}, Lcom/facebook/msys/mcs/DasmConfigCreator;->createDasmConfig()LX/02Nu;

    move-result-object v0

    invoke-static {v5, v9, v1, v0}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionInjectAndMaybeOpenAuxDBsNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x42e51376

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x43a89c24

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    throw v1
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v9

    :try_start_a
    const-string v1, "InstamadilloAccountSession"

    const-string v0, "Failed to bootstrap aux DBs due to missing class"

    invoke-static {v1, v0, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "instamadillo::bootstrap_aux_dbs_no_class_def"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "message"

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "unknown"

    :cond_18
    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_19
    :goto_5
    const-class v1, LX/02OF;

    new-instance v0, LX/0SVt;

    invoke-direct {v0, v4, v3}, LX/0SVt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02OF;

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, v0, LX/02OF;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v2, v0, LX/02OF;->A02:LX/0Nea;

    const/4 v1, 0x0

    const-string v0, "MEMContextReadyNotification"

    invoke-virtual {v3, v2, v0, v8, v1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/0Nea;Ljava/lang/String;ILX/0Llt;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x42630850

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1a
    const v0, 0xc025

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02OI;

    iput-object v5, v0, LX/02OI;->A00:Lcom/facebook/msys/mci/AccountSession;

    return-object v5

    :cond_1b
    invoke-static {}, LX/0Ixr;->A0G()V

    const/4 v0, 0x0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x55abc308

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x5e6e6ebb

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5c094211

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    throw v1

    :pswitch_14
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCx;

    iget-object v0, v0, LX/0DCx;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v4, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00006522L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide v0, 0x8111dd00356538L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    new-instance v3, LX/0DFP;

    invoke-direct {v3, v4}, LX/0DFP;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0DFz;->A00:LX/0DFz;

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0DFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0DGP;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0DFO;

    invoke-direct {v0, v2, v3, v1}, LX/0DFO;-><init>(LX/0QA5;LX/0qNy;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_21
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_16
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kRZ;

    iget-object v1, v0, LX/0kRZ;->A05:LX/0T4h;

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v5, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v5, :cond_23

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    :cond_23
    const/4 v3, 0x0

    sget-object v2, LX/0Cg3;->A03:LX/0Cg3;

    const/4 v0, 0x7

    new-instance v1, LX/09So;

    invoke-direct {v1, v0}, LX/09So;-><init>(I)V

    const/4 v7, 0x0

    new-instance v0, LX/0V4T;

    invoke-direct {v0, v3, v7}, LX/0V4T;-><init>(ILX/0NAF;)V

    new-instance v6, LX/0Cg4;

    invoke-direct {v6, v2, v1, v0}, LX/0Cg4;-><init>(LX/0Cg3;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sget-object v2, LX/0Cg3;->A02:LX/0Cg3;

    const/4 v0, 0x6

    new-instance v1, LX/09So;

    invoke-direct {v1, v0}, LX/09So;-><init>(I)V

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v7}, LX/0T4F;-><init>(LX/0NAF;)V

    new-instance v4, LX/0Cg4;

    invoke-direct {v4, v2, v1, v0}, LX/0Cg4;-><init>(LX/0Cg3;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sget-object v3, LX/0Cg3;->A04:LX/0Cg3;

    const/16 v0, 0x8

    new-instance v2, LX/09So;

    invoke-direct {v2, v0}, LX/09So;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0V4T;

    invoke-direct {v1, v0, v7}, LX/0V4T;-><init>(ILX/0NAF;)V

    new-instance v0, LX/0Cg4;

    invoke-direct {v0, v3, v2, v1}, LX/0Cg4;-><init>(LX/0Cg3;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    filled-new-array {v6, v4, v0}, [LX/0Cg4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/07ke;

    invoke-direct {v1}, LX/07ke;-><init>()V

    new-instance v0, LX/0Cg5;

    invoke-direct {v0, v1}, LX/0Cg5;-><init>(LX/07ke;)V

    new-instance v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    invoke-direct {v1, v5, v0, v2}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;-><init>(Landroid/content/Context;LX/0Cg5;Ljava/util/List;)V

    new-instance v0, LX/0Cg2;

    invoke-direct {v0, v1}, LX/0Cg2;-><init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;)V

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Yz;

    invoke-static {v0}, LX/046J;->A00(LX/00Yz;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_24

    if-nez v1, :cond_25

    :cond_24
    const-string v0, ""

    return-object v0

    :cond_25
    return-object v1

    :pswitch_19
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08en;

    iget-object v0, v0, LX/08en;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0Jjm;->A00(Landroid/content/Context;)LX/0EzO;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_26

    :try_start_d
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    :cond_26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget-object v1, v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00:Landroid/content/Context;

    new-instance v0, LX/0Ci6;

    invoke-direct {v0, v1}, LX/0Ci6;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ON;

    iget-object v0, v0, LX/03ON;->A0C:LX/0Nbs;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0Nbs;->onNetworkUnavailable()V

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ON;

    iget-object v0, v0, LX/03ON;->A0C:LX/0Nbs;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0Nbs;->onNetworkAvailable()V

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v2, v1, LX/0Ixr;->A00:Ljava/lang/Object;

    check-cast v2, LX/03ON;

    iget-object v0, v2, LX/03ON;->A04:LX/02SY;

    invoke-virtual {v0}, LX/02SY;->A01()V

    iget-object v0, v2, LX/03ON;->A05:LX/02SZ;

    invoke-virtual {v0}, LX/02SZ;->A00()V

    iget-object v1, v2, LX/03ON;->A0C:LX/0Nbs;

    const/4 v0, 0x0

    iput-object v0, v2, LX/03ON;->A0C:LX/0Nbs;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/0Nbs;->stop()V

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    invoke-static {v1}, LX/0Ixr;->A0A(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v1}, LX/0Ixr;->A0B(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v1}, LX/0Ixr;->A0C(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v1}, LX/0Ixr;->A0D(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v1}, LX/0Ixr;->A0E(LX/0Ixr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_21
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_23
        :pswitch_20
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1f
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
