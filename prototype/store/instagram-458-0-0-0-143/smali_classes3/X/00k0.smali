.class public final LX/00k0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/000X;

.field public A03:LX/000c;

.field public A04:LX/06Tl;

.field public A05:LX/0Lle;

.field public A06:LX/04Rl;

.field public A07:LX/0Sa7;

.field public A08:LX/0Lzh;

.field public A09:LX/00f0;

.field public A0A:LX/00IS;

.field public A0B:LX/0Pzm;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/00bF;

.field public final A0F:LX/00bF;


# direct methods
.method public constructor <init>(LX/02or;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/00k0;->A00:I

    sget-object v1, LX/00k1;->A00:LX/0Llj;

    iget-object v0, p1, LX/02or;->A06:LX/00bF;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Llj;->BeX()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Pzm;

    iput-object v0, p0, LX/00k0;->A0B:LX/0Pzm;

    iget-object v0, p1, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iput-object v0, p0, LX/00k0;->A0A:LX/00IS;

    iget-object v0, p1, LX/02or;->A06:LX/00bF;

    iput-object v0, p0, LX/00k0;->A0E:LX/00bF;

    iget-object v0, p1, LX/02or;->A05:LX/00bF;

    iput-object v0, p0, LX/00k0;->A0F:LX/00bF;

    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    iput-object v0, p0, LX/00k0;->A01:Landroid/content/Context;

    return-void

    :cond_0
    invoke-virtual {v0, v1}, LX/00bF;->A06(LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Lcom/facebook/litho/ComponentTree;
    .locals 51

    move-object/from16 v1, p0

    iget-object v0, v1, LX/00k0;->A04:LX/06Tl;

    if-nez v0, :cond_0

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/00k0;->A04:LX/06Tl;

    :cond_0
    iget-object v0, v1, LX/00k0;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v6, v1, LX/00k0;->A0A:LX/00IS;

    iget-object v0, v6, LX/00IS;->A0D:Ljava/lang/String;

    const/16 v17, 0x0

    const v16, 0x3ffff

    const/4 v3, 0x0

    const/4 v15, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    invoke-static/range {v3 .. v35}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v6

    if-nez v0, :cond_2

    iget-object v0, v1, LX/00k0;->A04:LX/06Tl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    const/16 v15, -0x81

    move-object v14, v0

    invoke-static/range {v3 .. v35}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v21

    if-eqz v2, :cond_3

    const/16 v32, 0x1

    :cond_3
    const/16 v30, -0x9

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v31, v16

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    invoke-static/range {v18 .. v50}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v0

    iput-object v0, v1, LX/00k0;->A0A:LX/00IS;

    new-instance v0, Lcom/facebook/litho/ComponentTree;

    invoke-direct {v0, v1}, Lcom/facebook/litho/ComponentTree;-><init>(LX/00k0;)V

    return-object v0

    :cond_4
    iget-object v0, v1, LX/00k0;->A0A:LX/00IS;

    iget-boolean v2, v0, LX/00IS;->A0Q:Z

    goto/16 :goto_0
.end method

.method public final A01(LX/00IS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/00k0;->A0A:LX/00IS;

    return-void
.end method

.method public final A02(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/00k0;->A0C:Ljava/lang/Boolean;

    return-void
.end method
