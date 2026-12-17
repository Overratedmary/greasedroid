.class public final LX/0nlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NFn;

.field public final synthetic A01:LX/0IyK;


# direct methods
.method public constructor <init>(LX/0NFn;LX/0IyK;)V
    .locals 0

    iput-object p2, p0, LX/0nlo;->A01:LX/0IyK;

    iput-object p1, p0, LX/0nlo;->A00:LX/0NFn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;I)F
    .locals 1

    invoke-interface {p0, p1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float v0, p0

    return v0
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0nlo;->A01:LX/0IyK;

    iget-object v2, v0, LX/0nlo;->A00:LX/0NFn;

    const/16 v0, 0x18

    new-instance v5, LX/0TWF;

    invoke-direct {v5, v2, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {v1}, LX/0IyK;->A05(LX/0IyK;)V

    return-void

    :cond_0
    const v3, -0x5bc91a0f

    invoke-interface {v0, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v0, v3}, LX/0nlo;->A00(LX/08lS;I)F

    move-result v14

    :goto_0
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v2, 0x695fa1e3

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "left"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :cond_1
    :goto_1
    const v2, 0x56f0b282

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06bL;->A00(Ljava/lang/String;)LX/06bL;

    move-result-object v9

    sget-object v12, LX/0JIp;->A04:LX/0JIp;

    const/4 v10, 0x0

    const/4 v15, -0x1

    new-instance v7, LX/0bNk;

    move-object v11, v10

    invoke-direct/range {v7 .. v15}, LX/0bNk;-><init>(Landroid/text/Layout$Alignment;LX/06bL;LX/06RL;LX/0DIN;LX/0JIp;Ljava/lang/String;FI)V

    const/16 v2, 0x4d2

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DnA;

    iget-object v6, v1, LX/0IyK;->A06:Landroid/app/Activity;

    iget-object v3, v1, LX/0IyK;->A09:Lcom/instagram/common/session/UserSession;

    const-string v2, "text_restyle_mimicry"

    const/16 v25, 0x0

    invoke-virtual {v4, v6, v3, v7, v2}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v8, 0x78

    invoke-interface {v0, v8}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_7

    invoke-static {v0, v8}, LX/0nlo;->A00(LX/08lS;I)F

    move-result v4

    :goto_2
    const/16 v9, 0x79

    invoke-interface {v0, v9}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v0, v9}, LX/0nlo;->A00(LX/08lS;I)F

    move-result v7

    :cond_2
    const v9, -0x266f082

    invoke-interface {v0, v9}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v0, v9}, LX/0nlo;->A00(LX/08lS;I)F

    move-result v23

    :goto_3
    const v9, 0x683094a

    invoke-interface {v0, v9}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    const/high16 v22, -0x40800000    # -1.0f

    if-eqz v8, :cond_5

    invoke-static {v0, v9}, LX/0nlo;->A00(LX/08lS;I)F

    move-result v24

    :goto_4
    const v9, 0x6be2dc6

    invoke-interface {v0, v9}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v0, v9}, LX/0nlo;->A00(LX/08lS;I)F

    move-result v22

    :cond_3
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/040E;->A03:LX/040E;

    new-instance v11, LX/0HpJ;

    invoke-direct {v11, v4, v7}, LX/0HpJ;-><init>(FF)V

    const/16 v28, 0x1

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v9, LX/0JTO;

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v20

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v38, v28

    move/from16 v39, v28

    invoke-direct/range {v9 .. v39}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    const v4, 0x696cd2f

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v8, -0x3a66a69c

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v4, :cond_4

    move-object v4, v7

    if-eqz v7, :cond_a

    :cond_4
    instance-of v7, v2, LX/0Dyz;

    if-eqz v7, :cond_a

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v7, 0x604443e8

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v7, -0x2f95122a

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    new-instance v11, LX/0fZz;

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v28

    move/from16 v26, v28

    invoke-direct/range {v11 .. v27}, LX/0fZz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, LX/0Dyz;

    new-instance v6, LX/0aKB;

    invoke-direct {v6, v2, v9, v1, v5}, LX/0aKB;-><init>(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0IyK;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Dyz;->A0U()LX/0Dyz;

    move-result-object v12

    const v0, 0x29fd4fc6

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v5

    invoke-static {v7, v3}, LX/0eO2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0b92;

    move-result-object v14

    sget-object v2, LX/01xd;->A00:LX/01xd;

    new-instance v0, LX/0uyl;

    invoke-direct {v0, v3, v2}, LX/0uyl;-><init>(Lcom/instagram/common/session/UserSession;LX/01xd;)V

    const/16 v17, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v17, v17, v0

    new-instance v0, LX/0olq;

    move-object v10, v0

    move-object v13, v6

    move-object v15, v4

    invoke-direct/range {v10 .. v17}, LX/0olq;-><init>(LX/0fZz;LX/0Dyz;LX/0aKB;LX/0b92;Ljava/lang/String;LX/0NAF;F)V

    invoke-static {v0, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0IyK;->A02:LX/01uh;

    return-void

    :cond_5
    const/high16 v24, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_6
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_7
    const/high16 v4, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_8
    const-string v2, "right"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :cond_9
    const/high16 v14, 0x41c00000    # 24.0f

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0IyK;->A05(LX/0IyK;)V

    iget-object v1, v1, LX/0IyK;->A0N:LX/0HNi;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v3, LX/0KLa;->A0B:LX/0KLa;

    move-object v4, v9

    move-object v5, v10

    invoke-virtual/range {v1 .. v6}, LX/0HNi;->ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
