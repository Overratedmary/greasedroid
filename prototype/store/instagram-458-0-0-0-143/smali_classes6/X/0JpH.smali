.class public final LX/0JpH;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A01:LX/0Jh6;

.field public final synthetic A02:LX/030q;

.field public final synthetic A03:LX/0309;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0Jh6;LX/030q;LX/0309;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0JpH;->A01:LX/0Jh6;

    iput-object p3, p0, LX/0JpH;->A02:LX/030q;

    iput-object p4, p0, LX/0JpH;->A03:LX/0309;

    iput-object p5, p0, LX/0JpH;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0JpH;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f3bb1e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/0JpH;->A01:LX/0Jh6;

    iget-object v0, v6, LX/0Jh6;->A0D:LX/0Jh3;

    iget-object v0, v0, LX/0Jh3;->A0E:LX/1aYm;

    const/4 v3, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v1, 0x0

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Za4;

    instance-of v0, v2, LX/036q;

    if-eqz v0, :cond_10

    check-cast v2, LX/036q;

    if-eqz v2, :cond_11

    iget-object v9, v2, LX/036q;->A06:LX/0Za1;

    iget-object v8, v2, LX/036q;->A02:LX/0qwy;

    :goto_0
    iget-object v0, v6, LX/0Jh6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03X9;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/036q;->A08:LX/0Za2;

    :cond_1
    instance-of v0, v1, LX/035M;

    if-eqz v0, :cond_f

    check-cast v1, LX/035M;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/035M;->A05:Z

    if-ne v0, v5, :cond_f

    :goto_1
    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0JpH;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v14, v4, LX/0JpH;->A02:LX/030q;

    iget-object v2, v4, LX/0JpH;->A03:LX/0309;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    instance-of v0, v8, LX/03T7;

    if-eqz v0, :cond_e

    iget-object v7, v6, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810949001435abL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v16, LX/0LDY;->A00:LX/0LDY;

    iget-object v0, v6, LX/0Jh6;->A09:LX/0C6e;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    invoke-virtual/range {v16 .. v22}, LX/0LDY;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/030q;LX/0QDl;LX/0qwy;)LX/03Y8;

    move-result-object v7

    :goto_2
    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/03Y8;

    invoke-static {v12, v9, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_4
    instance-of v0, v9, LX/034s;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0Jh6;->A02(LX/0Za1;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v9, LX/034s;

    if-eqz v9, :cond_c

    iget-object v1, v9, LX/034s;->A00:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02ga;->A05:LX/02ga;

    if-ne v1, v0, :cond_c

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x4

    if-eq v0, v9, :cond_b

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0qoy;

    invoke-direct {v1, v6, v0}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HhU;

    invoke-direct {v0, v8, v1}, LX/0HhU;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v8, v0

    :cond_6
    :goto_3
    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/03Y9;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Za4;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    if-eqz v15, :cond_8

    const/high16 v1, 0x40800000    # 4.0f

    if-nez v5, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    iget-object v0, v4, LX/0JpH;->A04:Ljava/lang/String;

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v22}, LX/03Z3;->A00(LX/1aPl;LX/067b;LX/030q;LX/03X9;LX/03Y8;LX/03Y9;LX/0309;LX/0Za4;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x56821214

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v6, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8109750047365dL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0qoy;

    invoke-direct {v1, v6, v0}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qoy;

    invoke-direct {v0, v6, v9}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0HhU;

    invoke-direct {v8, v1, v0}, LX/0HhU;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_c
    iget-object v0, v9, LX/034s;->A07:LX/02bQ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v1, 0x9

    new-instance v0, LX/0qlA;

    invoke-direct {v0, v14, v6, v1}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0HhS;

    invoke-direct {v8, v0}, LX/0HhS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    check-cast v8, LX/03Y9;

    goto :goto_3

    :cond_d
    const/16 v1, 0xa

    new-instance v0, LX/0qlA;

    invoke-direct {v0, v14, v6, v1}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0SAS;

    invoke-direct {v8, v0}, LX/0SAS;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v2, v1

    :cond_11
    move-object v9, v1

    move-object v8, v1

    goto/16 :goto_0

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4
.end method
