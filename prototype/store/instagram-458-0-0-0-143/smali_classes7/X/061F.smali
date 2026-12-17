.class public abstract LX/061F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/061F;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/061C;)LX/07jX;
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, LX/061C;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v8, p0, LX/061C;->A01:Z

    const/16 v5, 0x3b70

    const/4 v1, 0x0

    new-instance v0, LX/07jX;

    move p0, v7

    invoke-direct/range {v0 .. v9}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    return-object v0

    :cond_0
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/061C;LX/1aXn;II)V
    .locals 21

    move-object/from16 v3, p1

    const/4 v9, 0x0

    const/16 v20, 0x2

    const v0, 0x3d645030

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v2, p3

    if-eqz v8, :cond_13

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_10

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eq v7, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_4

    move-object v3, v9

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4bb36efc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/061F;->A00(LX/061C;)LX/07jX;

    move-result-object v8

    :goto_2
    invoke-static {v0, v8, v9}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/061n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/061n;->A00:LX/07jY;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_8

    const/16 v0, 0x1b

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3c9da94f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v1, 0x10

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v6, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v9

    move/from16 v19, v14

    move-object v15, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/061F;->A00:LX/06Jm;

    invoke-virtual {v0, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    new-instance v1, LX/0HgC;

    invoke-direct {v1, v5, v14}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x75c27c90

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x178e05d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Mkz;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v20, v5

    move/from16 p1, v14

    invoke-direct/range {v17 .. v22}, LX/0Mkz;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x3ca00d32

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v13, 0x3ff4

    new-instance v8, LX/07jX;

    move-object v10, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v8 .. v17}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_12

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const/16 v0, 0x10

    if-eqz v1, :cond_11

    const/16 v0, 0x20

    :cond_11
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_13
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_15

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_14

    const/4 v6, 0x4

    :cond_14
    or-int v6, v6, p3

    goto/16 :goto_0

    :cond_15
    move v6, v2

    goto/16 :goto_0
.end method
