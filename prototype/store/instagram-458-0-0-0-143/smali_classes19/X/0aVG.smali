.class public final LX/0aVG;
.super LX/0e6N;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0FO0;

.field public A05:LX/0Go6;

.field public A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A07:LX/0Oj4;

.field public A08:LX/0Gmc;

.field public A09:LX/0dGW;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0aVG;)V
    .locals 40

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0aVG;->A04:LX/0FO0;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    iget-object v2, v3, LX/0aVG;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0aVG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/040E;->A04:LX/040E;

    const/16 v21, 0x0

    invoke-static {v2, v0, v1}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v35

    iget-object v3, v3, LX/0aVG;->A08:LX/0Gmc;

    sget-object v36, LX/0KLa;->A04:LX/0KLa;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v2, 0x3f000000    # 0.5f

    const v0, 0x3f666666    # 0.9f

    new-instance v6, LX/0HKy;

    invoke-direct {v6, v2, v0}, LX/0HKy;-><init>(FF)V

    const/16 v22, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v20, -0x2

    new-instance v4, LX/0JTO;

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v10

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v22

    move/from16 v34, v22

    invoke-direct/range {v4 .. v34}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v0, v3, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    move-object/from16 v34, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move/from16 p0, v21

    invoke-virtual/range {v34 .. v40}, LX/0HNi;->A16(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;LX/0JTO;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0aVG;)V
    .locals 4

    iget-object v0, p0, LX/0aVG;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aVG;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aVG;->A09:LX/0dGW;

    iget-object v1, v0, LX/0dGW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0dGW;->A00:LX/04no;

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04nw;->A0a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0nlp;

    invoke-direct {v0, v3, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0aVG;->A03(LX/0aVG;Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0aVG;)V
    .locals 6

    iget-object v5, p0, LX/0aVG;->A09:LX/0dGW;

    iget-object v4, v5, LX/0dGW;->A03:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v2, p0, LX/0aVG;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0S38;

    invoke-direct {v0, p0, v1}, LX/0S38;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/06E0;->A01(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/0dGW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method public static final A03(LX/0aVG;Ljava/util/List;I)V
    .locals 12

    iget-object v5, p0, LX/0aVG;->A08:LX/0Gmc;

    iget-object v2, p0, LX/0aVG;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0aVG;->A07:LX/0Oj4;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Oj4;->A0O:Z

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v4}, LX/0JTO;-><init>(LX/0Oj4;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v0, v1}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v8, p2

    if-ne p2, v0, :cond_0

    iget-object v1, v5, LX/0Gmc;->A00:LX/0MCN;

    new-instance v0, LX/0mde;

    invoke-direct {v0, v1}, LX/0mde;-><init>(LX/0MCN;)V

    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    iput-boolean v3, p0, LX/0aVG;->A0D:Z

    iget-object v2, p0, LX/0aVG;->A0A:Ljava/util/List;

    iget-object v1, p0, LX/0aVG;->A08:LX/0Gmc;

    iget-object v0, v1, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0If9;->A00()V

    invoke-static {p0}, LX/0aVG;->A00(LX/0aVG;)V

    iget-object v0, v1, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A03:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A0D()LX/0EOL;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0Gmc;->A07(LX/0EOL;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0aVG;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0aVG;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "CanvasEndOfYearController"

    const-wide/16 v6, -0x1

    move-object v4, v11

    invoke-static/range {v2 .. v7}, LX/0Pxa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;J)LX/01IC;

    move-result-object v0

    new-instance v2, LX/0ZRI;

    move v3, p2

    move v4, v1

    move-object v5, v11

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LX/0ZRI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    sget-object v6, LX/0KLa;->A07:LX/0KLa;

    iget-object v7, p0, LX/0aVG;->A00:Landroid/content/Context;

    const-string v1, "itas-android"

    const v0, -0x172b4b35

    invoke-virtual {v11, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0XQb;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0aVG;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v7, v0, v1}, LX/0ge4;->A02(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0XQb;)LX/0JTO;

    move-result-object v2

    iget-object v1, v5, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0If9;->A00()V

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    invoke-virtual {v0, v6, v11, v2}, LX/0HNi;->A0u(LX/0KLa;LX/06oj;LX/0JTO;)LX/0KIw;

    move-result-object v10

    iget-object v1, p0, LX/0aVG;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v4, LX/0Oj4;->A0O:Z

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v4}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-virtual {v5, v1, v0, v3}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    const/4 v9, 0x2

    new-instance v7, LX/0hhS;

    invoke-direct/range {v7 .. v13}, LX/0hhS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, LX/0KIw;->ABu(LX/0PXp;)V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0aVG;->A08:LX/0Gmc;

    invoke-virtual {v4, p0}, LX/0Gmc;->A09(LX/0e6N;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Gmc;->A00:LX/0MCN;

    invoke-virtual {v1}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v1

    instance-of v0, v1, LX/0aVG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0aVG;

    iget-object v0, v1, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0If9;->A05:LX/0HNi;

    invoke-static {v0}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QYe;->Hw1(Z)V

    :cond_0
    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0aVG;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v0}, LX/0ZJU;->A00(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0aVG;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0aVG;->A01:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LX/0aVG;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0aVG;->A07:LX/0Oj4;

    iput-boolean v3, v1, LX/0Oj4;->A0O:Z

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-virtual {v4, v2, v0, v3}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    invoke-static {p0}, LX/0aVG;->A01(LX/0aVG;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0e6N;->A0H()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
