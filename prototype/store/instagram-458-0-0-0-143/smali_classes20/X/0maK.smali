.class public final LX/0maK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Lvh;

.field public A01:LX/0KFv;

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/04nw;

.field public final A08:LX/02gl;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0maK;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0maK;->A04:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0maK;->A06:LX/0Mar;

    iput-object p5, p0, LX/0maK;->A07:LX/04nw;

    iget-boolean v0, p5, LX/04nw;->A2K:Z

    iput-boolean v0, p0, LX/0maK;->A0A:Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0maK;->A03:Landroid/content/Context;

    iget-object v0, p5, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0maK;->A08:LX/02gl;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13826d

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0maK;->A09:Ljava/lang/String;

    return-void

    :cond_0
    const/16 v0, 0xb1b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "owner is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/content/Context;LX/0maK;)LX/0Q7f;
    .locals 6

    iget-object v5, p1, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0maK;->A06:LX/0Mar;

    iget-object v0, p1, LX/0maK;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    new-instance v0, LX/0Q7f;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0Q7f;-><init>(Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method private final A01()Ljava/util/List;
    .locals 32

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0maK;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0maK;->A07:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QKY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IfT;->A00:LX/0IfT;

    invoke-virtual {v0, v1}, LX/0IfT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0maK;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    iget-object v1, v3, LX/0maK;->A03:Landroid/content/Context;

    const v0, 0x7f131579

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v2, :cond_0

    const v0, 0x7f080ef7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    invoke-static/range {v16 .. v16}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x1

    new-instance v8, LX/0nmX;

    invoke-direct {v8, v3, v0}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v5, 0x0

    const/16 v26, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v16

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v0

    move/from16 v31, v26

    invoke-direct/range {v3 .. v31}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v16, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method private final A02()Ljava/util/List;
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0maK;->A07:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A04:LX/06od;

    if-eq v1, v0, :cond_2

    invoke-direct {v3}, LX/0maK;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0IfT;->A00:LX/0IfT;

    iget-object v0, v3, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IfT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v3, LX/0maK;->A03:Landroid/content/Context;

    const v0, 0x7f133a5c

    if-eqz v2, :cond_0

    const v0, 0x7f1339dd

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v2, :cond_1

    const v0, 0x7f080f64

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    new-instance v5, LX/0nmX;

    invoke-direct {v5, v3, v0}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v27, 0x1

    new-instance v0, LX/0lrW;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v28, v23

    invoke-direct/range {v0 .. v28}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method private final A03(LX/0saD;)Ljava/util/List;
    .locals 30

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0maK;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    sget-object v1, LX/0IfT;->A00:LX/0IfT;

    iget-object v0, v3, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IfT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v3, LX/0maK;->A03:Landroid/content/Context;

    const v0, 0x7f130b1e

    if-eqz v2, :cond_1

    const v0, 0x7f130b1d

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_2

    const v0, 0x7f081054

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    new-instance v6, LX/0nnL;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v3, v0}, LX/0nnL;-><init>(LX/0saD;LX/0maK;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v13

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v28, 0x1

    new-instance v1, LX/0lrW;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v29, v0

    invoke-direct/range {v1 .. v29}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A04(LX/0saD;)Ljava/util/List;
    .locals 32

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0maK;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    sget-object v1, LX/0IfT;->A00:LX/0IfT;

    iget-object v0, v3, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IfT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0maK;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    iget-object v1, v3, LX/0maK;->A03:Landroid/content/Context;

    const v0, 0x7f13273f

    if-eqz v2, :cond_1

    const v0, 0x7f1326fc

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v2, :cond_2

    const v0, 0x7f080ef7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_2
    invoke-static/range {v16 .. v16}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x5

    new-instance v8, LX/0nnL;

    move-object/from16 v2, p1

    invoke-direct {v8, v2, v3, v0}, LX/0nnL;-><init>(LX/0saD;LX/0maK;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v5, 0x0

    const/16 v26, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v30, 0x1

    new-instance v3, LX/0lrW;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v16

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v31, v26

    invoke-direct/range {v3 .. v31}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v16, v4

    goto :goto_0
.end method

.method public static final A05(LX/0ITk;LX/0maK;)V
    .locals 4

    iget-object v3, p1, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0maK;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/0saD;LX/0maK;LX/0WRI;)V
    .locals 3

    invoke-direct {p1, p2}, LX/0maK;->A0E(LX/0WRI;)V

    invoke-direct {p1, p2}, LX/0maK;->A0F(LX/0WRI;)V

    invoke-direct {p1}, LX/0maK;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0WRI;->A00:Landroid/content/Context;

    const v0, 0x7f130b1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0V9P;

    invoke-direct {v0, p0, p1, v1}, LX/0V9P;-><init>(LX/0saD;LX/0maK;I)V

    invoke-virtual {p2, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private final A07(LX/0saD;LX/0WRI;)V
    .locals 3

    invoke-direct {p0}, LX/0maK;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0WRI;->A00:Landroid/content/Context;

    const v0, 0x7f13273f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0mel;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0maK;)V
    .locals 8

    iget-object v3, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0maK;->A02:Landroid/app/Activity;

    iget-object v2, p0, LX/0maK;->A06:LX/0Mar;

    iget-object v0, p0, LX/0maK;->A07:LX/04nw;

    iget-object v6, v0, LX/04nw;->A2I:Ljava/lang/String;

    sget-object v4, LX/0iI8;->A0m:LX/0iI8;

    sget-object v5, LX/0iI3;->A0a:LX/0iI3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    iget-object v0, p0, LX/0maK;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mEe;->A02()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0maK;->A02:Landroid/app/Activity;

    iget-object v2, p0, LX/0maK;->A06:LX/0Mar;

    iget-object v0, p0, LX/0maK;->A07:LX/04nw;

    iget-object v6, v0, LX/04nw;->A2I:Ljava/lang/String;

    sget-object v4, LX/0iI8;->A0m:LX/0iI8;

    sget-object v5, LX/0iI3;->A0a:LX/0iI3;

    invoke-static/range {v1 .. v6}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    iget-object v0, p0, LX/0maK;->A08:LX/02gl;

    iput-object v0, v1, LX/0mOa;->A01:LX/02gl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method

.method public static final A09(LX/0maK;LX/0bIP;)V
    .locals 10

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v5, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0maK;->A06:LX/0Mar;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ceae133

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0HeR;

    invoke-direct {v0, v1}, LX/0HeR;-><init>(LX/08lS;)V

    invoke-static {v5, v0}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v6

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string/jumbo v7, "tap_share_highlight_from_longpress"

    invoke-virtual/range {v3 .. v9}, LX/029v;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/0T1W;

    invoke-direct {v0, p0, v1}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0maK;->A0C(LX/0maK;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0A(LX/0maK;LX/0L3G;)V
    .locals 12

    sget-object v0, LX/0ITk;->A0Q:LX/0ITk;

    invoke-static {v0, p0}, LX/0maK;->A05(LX/0ITk;LX/0maK;)V

    iget-object v5, p0, LX/0maK;->A07:LX/04nw;

    invoke-virtual {v5}, LX/04nw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0L7u;->A07:LX/0L7u;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v10, v5, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v0, 0x16af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0lhO;->A01(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/04nw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0fo7;->A00:LX/0fo7;

    iget-object v1, p0, LX/0maK;->A02:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v5}, LX/0fo7;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    return-void

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v5, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "edit_highlights_reel_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0maK;->A02:Landroid/app/Activity;

    invoke-static {v2, v4, v3, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method

.method public static final A0B(LX/0maK;Lcom/instagram/model/reels/ReelItem;)V
    .locals 10

    move-object v8, p1

    const-string v9, "profile_highlight_tray"

    iget-object v7, p0, LX/0maK;->A06:LX/0Mar;

    iget-object v6, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0maK;->A07:LX/04nw;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "copy_link"

    invoke-static {v7, v6, v1, v9, v0}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    :cond_0
    iget-object v2, p0, LX/0maK;->A02:Landroid/app/Activity;

    iget-object v0, p0, LX/0maK;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    iget-object v0, p0, LX/0maK;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static/range {v2 .. v11}, LX/0NQO;->A01(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0C(LX/0maK;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v6, p0, LX/0maK;->A07:LX/04nw;

    iget-object v3, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0maK;->A02:Landroid/app/Activity;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, LX/0maK;->A01:LX/0KFv;

    invoke-static {v1, v2}, LX/0R92;->A0u(Landroid/content/Context;LX/0KFv;)V

    const/4 v1, 0x5

    new-instance v0, LX/0maq;

    invoke-direct {v0, p0, v1}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ntp;

    invoke-direct {v0, p0, p1, v1}, LX/0ntp;-><init>(LX/0maK;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, LX/0maK;->A00:LX/0Lvh;

    iget-object v2, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4, v5}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    iget-object v0, p0, LX/0maK;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v3, v0, v2, v1, v4}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0D(LX/0maK;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v1, p0, LX/0maK;->A07:LX/04nw;

    iget-object v7, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xb7

    invoke-static {p1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v2

    iget-object v4, v1, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p0, LX/0maK;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v4, v1, v3}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ntp;

    invoke-direct {v0, p0, v6, v1}, LX/0ntp;-><init>(LX/0maK;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0, v4, v3, v5}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    return-void
.end method

.method private final A0E(LX/0WRI;)V
    .locals 3

    iget-boolean v0, p0, LX/0maK;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0maK;->A07:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QKY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0WRI;->A00:Landroid/content/Context;

    const v0, 0x7f131579

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private final A0F(LX/0WRI;)V
    .locals 3

    iget-object v0, p0, LX/0maK;->A07:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A04:LX/06od;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/0maK;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0WRI;->A00:Landroid/content/Context;

    const v0, 0x7f133a5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private final A0G()Z
    .locals 3

    iget-object v0, p0, LX/0maK;->A07:LX/04nw;

    iget-object v2, v0, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "mh_shell_"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final A0H()Z
    .locals 3

    iget-object v2, p0, LX/0maK;->A07:LX/04nw;

    iget-object v1, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/04nw;->A2K:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0I(Landroid/view/View;LX/0saD;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0maK;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    if-ne v4, v1, :cond_0

    if-eqz p3, :cond_1b

    sget-object v1, LX/0eEU;->A00:LX/0nbr;

    invoke-static {v1, v6}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v5

    :goto_0
    iget-object v3, v0, LX/0maK;->A08:LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x12586bcf

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v9, v0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0maK;->A06:LX/0Mar;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0DjC;->A0a:LX/0DjC;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v14, v13

    invoke-static/range {v7 .. v14}, LX/0Byu;->A04(LX/0DjC;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v2, p2

    if-nez v1, :cond_e

    sget-object v11, LX/0IfT;->A00:LX/0IfT;

    invoke-virtual {v11, v3}, LX/0IfT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v8, v0, LX/0maK;->A03:Landroid/content/Context;

    const-string v1, "HighlightsTrayDialogHelper"

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v8, v3, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    if-eq v4, v1, :cond_4

    iget-object v3, v7, LX/0WRI;->A00:Landroid/content/Context;

    const v1, 0x7f139630

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0mel;

    invoke-direct {v1, v3, v7, v2, v0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, LX/0maK;->A07:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A1D()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v0, v7}, LX/0maK;->A0F(LX/0WRI;)V

    :cond_1
    invoke-direct {v0, v2, v7}, LX/0maK;->A07(LX/0saD;LX/0WRI;)V

    :cond_2
    :goto_2
    invoke-virtual {v7}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v7}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v8}, LX/0mQd;->A06(Landroid/content/Context;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v9, v0, LX/0maK;->A0A:Z

    if-eqz v9, :cond_8

    invoke-static {v3}, LX/0IfT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81128500026807L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2, v0, v7}, LX/0maK;->A06(LX/0saD;LX/0maK;LX/0WRI;)V

    invoke-virtual {v11, v3}, LX/0IfT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v1, 0x7f138225

    if-eqz v4, :cond_5

    const v1, 0x7f137f01

    :cond_5
    iget-object v6, v7, LX/0WRI;->A00:Landroid/content/Context;

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v1, LX/0meh;

    invoke-direct {v1, v0, v4}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v3}, LX/0IfT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1382b6

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v1, LX/0meh;

    invoke-direct {v1, v0, v4}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-direct {v0, v2, v7}, LX/0maK;->A07(LX/0saD;LX/0WRI;)V

    :cond_7
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x811439000071a5L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v7, LX/0WRI;->A00:Landroid/content/Context;

    const v1, 0x7f137913

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v3, LX/0V9P;

    invoke-direct {v3, v2, v0, v1}, LX/0V9P;-><init>(LX/0saD;LX/0maK;I)V

    :goto_3
    invoke-virtual {v7, v4, v3}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_8
    iget-object v10, v0, LX/0maK;->A07:LX/04nw;

    invoke-static {v10}, LX/0kSL;->A00(LX/04nw;)Z

    move-result v12

    if-eqz v9, :cond_9

    invoke-static {v2, v0, v7}, LX/0maK;->A06(LX/0saD;LX/0maK;LX/0WRI;)V

    invoke-direct {v0, v2, v7}, LX/0maK;->A07(LX/0saD;LX/0WRI;)V

    :cond_9
    invoke-direct {v0}, LX/0maK;->A0H()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v7, LX/0WRI;->A00:Landroid/content/Context;

    const v1, 0x7f137f01

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v1, LX/0meh;

    invoke-direct {v1, v0, v4}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v11, v3, v10}, LX/0IfT;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v11, v3}, LX/0IfT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v4, v7, LX/0WRI;->A00:Landroid/content/Context;

    const v1, 0x7f1382b6

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v1, LX/0meh;

    invoke-direct {v1, v0, v4}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_b
    if-eqz v12, :cond_d

    iget-object v11, v7, LX/0WRI;->A00:Landroid/content/Context;

    const v1, 0x7f13238b

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v1, LX/0V9P;

    invoke-direct {v1, v6, v0, v4}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v13, LX/0Byu;->A00:LX/0Byu;

    iget-object v5, v0, LX/0maK;->A06:LX/0Mar;

    iget-object v4, v10, LX/04nw;->A2I:Ljava/lang/String;

    const-string v17, "profile_highlight_tray"

    const-string v18, "copy_link"

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f13739c

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x6

    new-instance v1, LX/0V9P;

    invoke-direct {v1, v6, v0, v11}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v12, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const-string v18, "qr_code"

    invoke-virtual/range {v13 .. v18}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v12, v0, LX/0maK;->A09:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v1, LX/0V9P;

    invoke-direct {v1, v6, v0, v11}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v12, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const-string v18, "system_share_sheet"

    invoke-virtual/range {v13 .. v18}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-nez v9, :cond_7

    iget-object v1, v10, LX/04nw;->A0R:LX/0HmR;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v7, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v3, LX/0meh;

    invoke-direct {v3, v0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_f

    const/4 v4, 0x1

    if-eq v5, v4, :cond_10

    iget-object v5, v0, LX/0maK;->A03:Landroid/content/Context;

    const v4, 0x7f139630

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v4, LX/0nnL;

    invoke-direct {v4, v2, v0, v5}, LX/0nnL;-><init>(LX/0saD;LX/0maK;I)V

    invoke-static {v4, v6}, LX/0lrW;->A00(LX/0rmK;Ljava/lang/String;)LX/0lrW;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, LX/0maK;->A07:LX/04nw;

    invoke-virtual {v4}, LX/04nw;->A1D()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-direct {v0}, LX/0maK;->A02()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-direct {v0, v2}, LX/0maK;->A04(LX/0saD;)Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, LX/0maK;->A03:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, v4}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void

    :cond_10
    iget-boolean v8, v0, LX/0maK;->A0A:Z

    if-eqz v8, :cond_13

    sget-object v10, LX/0IfT;->A00:LX/0IfT;

    const/4 v7, 0x0

    invoke-static {v3}, LX/0IfT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81128500026807L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-direct {v0}, LX/0maK;->A01()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v0}, LX/0maK;->A02()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v0, v2}, LX/0maK;->A03(LX/0saD;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v3}, LX/0IfT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v5, v0, LX/0maK;->A03:Landroid/content/Context;

    const v4, 0x7f138225

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v6, :cond_12

    const v4, 0x7f080f14

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_5
    new-instance v14, LX/0nmX;

    invoke-direct {v14, v0, v7}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v37, v7

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v0, v2}, LX/0maK;->A04(LX/0saD;)Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_19

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x811439000071a5L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v5, v0, LX/0maK;->A03:Landroid/content/Context;

    const v4, 0x7f137913

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v4, LX/0IfT;->A00:LX/0IfT;

    invoke-virtual {v4, v3}, LX/0IfT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x7f0812b1

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_7
    const/4 v4, 0x2

    new-instance v12, LX/0nnL;

    invoke-direct {v12, v2, v0, v4}, LX/0nnL;-><init>(LX/0saD;LX/0maK;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v34, 0x1

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v35, v34

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_4

    :cond_11
    const/4 v8, 0x0

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_13
    iget-object v5, v0, LX/0maK;->A07:LX/04nw;

    invoke-static {v5}, LX/0kSL;->A00(LX/04nw;)Z

    move-result v10

    if-eqz v8, :cond_14

    invoke-direct {v0}, LX/0maK;->A01()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v0}, LX/0maK;->A02()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v0, v2}, LX/0maK;->A03(LX/0saD;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v0, v2}, LX/0maK;->A04(LX/0saD;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-direct {v0}, LX/0maK;->A0H()Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_8
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v10, :cond_15

    sget-object v41, LX/0Byu;->A00:LX/0Byu;

    iget-object v11, v0, LX/0maK;->A06:LX/0Mar;

    iget-object v10, v5, LX/04nw;->A2I:Ljava/lang/String;

    const-string v45, "profile_highlight_tray"

    const-string v46, "copy_link"

    move-object/from16 v42, v11

    move-object/from16 v43, v3

    move-object/from16 v44, v10

    invoke-virtual/range {v41 .. v46}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0maK;->A03:Landroid/content/Context;

    const v7, 0x7f13238b

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/4 v9, 0x1

    new-instance v7, LX/0nnL;

    invoke-direct {v7, v6, v0, v9}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v24

    const/16 v35, 0x0

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v29

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v9

    move/from16 v40, v35

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_9
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v19, "system_share_sheet"

    move-object/from16 v14, v41

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v45

    invoke-virtual/range {v14 .. v19}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0maK;->A09:Ljava/lang/String;

    const/4 v7, 0x3

    new-instance v4, LX/0nnL;

    invoke-direct {v4, v6, v0, v7}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v32, v10

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    if-nez v8, :cond_18

    iget-object v4, v5, LX/04nw;->A0R:LX/0HmR;

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0D4F;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    iget-object v4, v0, LX/0maK;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v4, LX/0nmX;

    invoke-direct {v4, v0, v5}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0lrW;->A00(LX/0rmK;Ljava/lang/String;)LX/0lrW;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_6

    :cond_16
    const-string v19, "qr_code"

    move-object/from16 v14, v41

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v45

    invoke-virtual/range {v14 .. v19}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f13739c

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/4 v7, 0x6

    new-instance v4, LX/0nnL;

    invoke-direct {v4, v6, v0, v7}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_9

    :cond_17
    iget-object v7, v0, LX/0maK;->A03:Landroid/content/Context;

    const v4, 0x7f137f01

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x4

    new-instance v4, LX/0nmX;

    invoke-direct {v4, v0, v7}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0lrW;->A00(LX/0rmK;Ljava/lang/String;)LX/0lrW;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_8

    :cond_18
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_6

    :cond_19
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final A0J(LX/0L3G;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, LX/0maK;->A07:LX/04nw;

    iget-object v3, p0, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0maK;->A0A(LX/0maK;LX/0L3G;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0maK;->A02:Landroid/app/Activity;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, LX/0maK;->A01:LX/0KFv;

    invoke-static {v0, v2}, LX/0R92;->A0u(Landroid/content/Context;LX/0KFv;)V

    const/4 v1, 0x4

    new-instance v0, LX/0maq;

    invoke-direct {v0, p0, v1}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0ntp;

    invoke-direct {v0, p0, p1, v4}, LX/0ntp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0maK;->A00:LX/0Lvh;

    iget-object v2, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5, v7}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    iget-object v0, p0, LX/0maK;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v3, v0, v2, v1, v5}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
