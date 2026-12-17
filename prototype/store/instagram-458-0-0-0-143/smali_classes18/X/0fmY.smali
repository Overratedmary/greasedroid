.class public final LX/0fmY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0Sj1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0fmY;->$t:I

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0fmY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fmY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0fmY;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0fmY;->A03:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0fmY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0fmY;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0fmY;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0fmY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fmY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0fmY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0fmY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0fmY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0fmY;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0fmY;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0fmY;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0fmY;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5f7477f3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v15}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v19

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget v1, LX/0bP0;->A01:F

    invoke-static {v4, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    iget-object v2, v0, LX/0fmY;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v1, LX/04nX;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v15}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v21

    const/16 v19, 0x6

    iget-object v3, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aAB;

    sget v1, LX/0bP0;->A00:F

    invoke-static {v4, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/07QF;->A01:LX/0cdn;

    invoke-interface {v3, v1, v2}, LX/1aAB;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v16

    iget-object v1, v0, LX/0fmY;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nX;

    const v20, 0xab78

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v22}, LX/04oV;->A1E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x234802c9

    goto/16 :goto_8

    :pswitch_1
    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2ec778f7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xw4;

    iget-object v1, v1, LX/0Xw4;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0bQQ;->A02(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v18

    :goto_0
    sget-object v20, LX/0SsG;->A00:LX/0SsG;

    sget-object v29, LX/0bQQ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XZh;

    iget-object v5, v1, LX/0XZh;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0XZh;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0fmY;->A04:Ljava/lang/String;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    const/16 v1, 0x1bb

    invoke-static {v15, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0fmY;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v39, 0x180180

    const v40, 0x227e000

    const/16 v41, 0x0

    const/16 v16, 0x0

    const/16 v44, 0x1

    const v37, 0x36db6d80

    const/16 v38, 0x1b6

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v45, v41

    move/from16 v46, v44

    invoke-static/range {v15 .. v46}, LX/0SqG;->A01(LX/1aPl;LX/067b;LX/0Uv8;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0VI6;LX/0gfV;LX/0eRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x143dc7d5

    goto/16 :goto_8

    :cond_3
    const/16 v18, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v15, Ljava/lang/String;

    invoke-static {v5, v15}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lyV;

    iget-object v1, v1, LX/0lyV;->A0A:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b2h;

    iget-object v1, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    if-eqz v3, :cond_4

    iget-object v0, v0, LX/0fmY;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v15, v0, v1}, LX/0b2h;->A03(Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_d

    :cond_4
    iget-object v0, v0, LX/0fmY;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1aa35a8d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v5, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sj1;

    iget-object v1, v5, LX/0Sj1;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0fmY;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0fmY;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v8, 0x6

    new-instance v2, LX/0fmY;

    invoke-direct/range {v2 .. v8}, LX/0fmY;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0Sj1;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x251c50a2

    invoke-static {v15, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v15, v4, v1, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4fe8cbe1

    goto/16 :goto_8

    :pswitch_4
    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3081f298

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v8, v0, LX/0fmY;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0fmY;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Sj1;

    iget-object v5, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    iget-boolean v0, v6, LX/0Sj1;->A0G:Z

    if-eqz v0, :cond_d

    const-wide v0, 0x830f58001f061fL

    :goto_2
    sget-object v3, LX/02ny;->A06:LX/02ny;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-static {v5, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const v1, 0x7f133a6d

    :cond_7
    :goto_3
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Sj1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XYh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XYh;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0XYh;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0XYh;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0XYh;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LX/0a0V;

    invoke-direct {v2, v5, v6, v7}, LX/0a0V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0qdb;

    invoke-direct {v0, v5, v6, v1}, LX/0qdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1

    const/16 v16, 0x0

    move-object/from16 v19, v0

    move/from16 v20, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v21}, LX/0YRc;->A00(LX/1aPl;LX/067b;LX/0XYh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x669bafa0

    goto/16 :goto_8

    :cond_c
    invoke-static {v5, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f133a6c

    if-nez v0, :cond_7

    const v1, 0x7f133a6e

    goto :goto_3

    :cond_d
    const-wide v0, 0x830f580002061dL

    goto/16 :goto_2

    :pswitch_5
    check-cast v15, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    invoke-static {v15, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v6, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0uOe;->A00:LX/08am;

    new-instance v3, LX/07dz;

    invoke-direct {v3}, LX/07dz;-><init>()V

    const/16 v1, 0x3b

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v5, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const-string v1, "selectedIndices"

    invoke-static {v1, v2, v3}, LX/0n1N;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V

    invoke-virtual {v3}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aGn;

    iget-object v3, v0, LX/0fmY;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetData;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    const/4 v13, 0x0

    new-instance v14, LX/1AWl;

    invoke-direct {v14, v3, v13, v1}, LX/1AWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchWidgetData;

    new-instance v6, LX/07dz;

    invoke-direct {v6}, LX/07dz;-><init>()V

    const-string v1, "type"

    const-string v3, "images"

    invoke-static {v1, v3, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/16 v2, 0x32

    new-instance v1, LX/0eOz;

    invoke-direct {v1, v5, v7, v2}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/0n1N;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V

    invoke-virtual {v6}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v1, "reply_to_target"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    iget-object v0, v0, LX/0fmY;->A03:Ljava/lang/String;

    const v22, 0x3bf5e

    new-instance v12, LX/0vpo;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    new-instance v0, LX/1Col;

    invoke-direct {v0, v12}, LX/1Col;-><init>(LX/0vpo;)V

    invoke-interface {v4, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_d

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_6
    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x1e89f125

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v15}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v1

    iget-wide v1, v1, LX/0zdo;->A0H:J

    iget-object v8, v0, LX/0fmY;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0fmY;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v5, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    const/16 v21, 0x180

    const/4 v3, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v22, v4

    move-wide/from16 v23, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v24}, LX/0zir;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIJ)V

    iget-object v1, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x24ca4fd3

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v15, v3, v4, v0}, LX/10Ky;->A02(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v15, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x4

    move-object v5, v15

    move-object v6, v3

    move-object v7, v1

    move-object v8, v0

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/10Ky;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_6

    :cond_10
    const v0, 0x747ff964

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x167d4de4

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v1, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v3, :cond_14

    if-nez v5, :cond_12

    const-string v5, "purge_incomplete"

    :cond_12
    iget-object v3, v0, LX/0fmY;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0fmY;->A03:Ljava/lang/String;

    const-string v1, "server_exception"

    invoke-static {v3, v2, v1, v5}, LX/0Trk;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    :goto_7
    invoke-interface {v0, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_13
    iget-object v0, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const-string v5, "activity_gone"

    goto :goto_7

    :cond_14
    iget-object v0, v0, LX/0fmY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x2814b3f3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/16 v19, 0x0

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v11, v0, LX/0fmY;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0fmY;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v15, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v9, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/0n63;->A07:LX/0n63;

    sget-object v18, LX/0meN;->A06:LX/0meN;

    invoke-static {v15}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v0

    sget-object v2, LX/0mz1;->A05:LX/0mz1;

    new-instance v13, LX/0kZc;

    invoke-direct {v13, v0, v2}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_18

    :cond_17
    const/16 v9, 0x7a

    invoke-static {v15, v11, v9}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v10

    :cond_18
    invoke-static {v12, v10, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    const/16 v22, 0x6200

    const v23, 0x3fad76

    const/high16 v21, 0x30c00000

    move-object/from16 v20, v7

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v23}, LX/0d3B;->A0D(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v14, v15, v1}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    sget-object v18, LX/0meN;->A02:LX/0meN;

    const v7, 0x7f080dfb

    invoke-static {v15, v7, v6, v8, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    new-instance v7, LX/0kZc;

    invoke-direct {v7, v8, v2}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    invoke-static {v1, v0, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x7b

    invoke-static {v15, v5, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_1a
    invoke-static {v2, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    move-object/from16 v20, v4

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v23}, LX/0d3B;->A0D(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x61fc975f

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_1b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :pswitch_9
    check-cast v15, LX/0gBn;

    check-cast v5, LX/0dBo;

    invoke-static {v15, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v11, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v11, LX/0cl7;

    iget-object v10, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v10, LX/0geK;

    iget-object v3, v0, LX/0fmY;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0fmY;->A03:Ljava/lang/String;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v10, v5, v3, v2, v1}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v8

    sget-object v9, LX/0bpB;->A02:LX/0bpB;

    :try_start_0
    iget-object v3, v10, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v10, v11}, LX/0geK;->A01(LX/0geK;LX/0cl7;)LX/0dDg;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-boolean v1, v2, LX/0dDg;->A0H:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v2, LX/0dDg;->A0G:Z

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    iput-boolean v4, v2, LX/0dDg;->A0G:Z

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    :try_start_2
    monitor-exit v3

    if-eqz v1, :cond_1d

    const/4 v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v17, LX/0cFV;->A0M:LX/0cFV;

    iget-object v6, v8, LX/0fHy;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0dBo;->A00:LX/0hEH;

    iget-object v2, v5, LX/0dBo;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0fHy;->A02:Ljava/util/Map;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v18, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v21}, LX/0gBn;->A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v1

    if-ne v1, v9, :cond_1d

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_1d
    iget-object v1, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0buj;->A02:LX/0buj;

    const/4 v0, 0x3

    new-instance v13, LX/1Nmb;

    invoke-direct {v13, v8, v5, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "thread_appeared"

    const/16 v9, 0xe

    new-instance v8, LX/0STf;

    invoke-direct/range {v8 .. v13}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    move-object v1, v10

    move-object v2, v11

    move-object v3, v15

    move-object v5, v8

    invoke-static/range {v0 .. v5}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    move-result-object v0

    return-object v0

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    :goto_a
    :try_start_5
    invoke-static {v0}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    if-eqz v7, :cond_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_b
    :try_start_6
    iget-object v2, v10, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v10, v11}, LX/0geK;->A01(LX/0geK;LX/0cl7;)LX/0dDg;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dDg;->A0G:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1e
    :try_start_8
    monitor-exit v2

    goto :goto_c

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_c
    sget-object v0, LX/0bsY;->A04:LX/0bsY;

    return-object v0

    :catchall_5
    move-exception v3

    if-eqz v7, :cond_21

    :try_start_9
    iget-object v2, v10, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {v10, v11}, LX/0geK;->A01(LX/0geK;LX/0cl7;)LX/0dDg;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dDg;->A0G:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_20
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw v3

    :catchall_6
    :try_start_c
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    :cond_21
    throw v3

    :pswitch_a
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v4, v0, LX/0fmY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hhs;

    iget-object v3, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0fmY;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0fmY;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_23

    invoke-static {v3, v0, v4, v2, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Hhs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v3, v0, v2, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    if-eqz v2, :cond_22

    iget-object v4, v0, LX/0fmY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0fmY;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0fmY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0fmY;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v3, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
