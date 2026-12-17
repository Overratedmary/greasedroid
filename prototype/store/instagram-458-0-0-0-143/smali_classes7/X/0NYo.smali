.class public final LX/0NYo;
.super LX/0e6N;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Gmc;

.field public A02:I

.field public A03:LX/0tVo;


# direct methods
.method private final A00(LX/0KLa;)V
    .locals 17

    const/4 v4, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0xd9d9da

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0NYo;->A03:LX/0tVo;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0tVo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0NYo;->A03:LX/0tVo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tVo;->A01:Ljava/util/List;

    invoke-static {v0}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0NYo;->A03:LX/0tVo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0tVo;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v2, LX/0NYo;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v1, v2, LX/0NYo;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kEh;->A00(Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v3, LX/0SFH;

    move-object v7, v6

    move-object v10, v4

    move-object v12, v4

    move-object/from16 v16, v4

    invoke-direct/range {v3 .. v16}, LX/0SFH;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0p1m;

    invoke-direct {v0, v3}, LX/0p1m;-><init>(LX/0dkV;)V

    new-instance v3, LX/0Fnu;

    invoke-direct {v3, v1, v0}, LX/0Fnu;-><init>(Landroid/content/Context;LX/0p1m;)V

    iget-object v1, v2, LX/0NYo;->A01:LX/0Gmc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0FO0;->A17:LX/0FO0;

    move-object/from16 v2, p1

    invoke-virtual {v1, v3, v2, v0}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget v0, p0, LX/0NYo;->A02:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0NYo;->A03:LX/0tVo;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tVo;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, p0, LX/0NYo;->A02:I

    sget-object v0, LX/0KLa;->A05:LX/0KLa;

    invoke-direct {p0, v0}, LX/0NYo;->A00(LX/0KLa;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 1

    sget-object v0, LX/0KLa;->A04:LX/0KLa;

    invoke-direct {p0, v0}, LX/0NYo;->A00(LX/0KLa;)V

    return-void
.end method

.method public final A0G(LX/0J7l;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0J7l;->A08:LX/0tVo;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0NYo;->A03:LX/0tVo;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H()Z
    .locals 2

    iget-object v1, p0, LX/0NYo;->A01:LX/0Gmc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Fnu;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0Fnu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fnu;->A0W:LX/0p1m;

    invoke-static {v0}, LX/03Qf;->A01(LX/0p1m;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()Z
    .locals 2

    iget-object v0, p0, LX/0NYo;->A03:LX/0tVo;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tVo;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Landroid/graphics/drawable/Drawable;LX/0GNQ;)Z
    .locals 3

    instance-of v0, p1, LX/0Fnu;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Fnu;

    iget-object v0, p1, LX/0Fnu;->A0W:LX/0p1m;

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    new-instance v2, LX/0Ik5;

    invoke-direct {v2, v0}, LX/0Ik5;-><init>(LX/0p1m;)V

    :goto_1
    invoke-virtual {p2, v2}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0NYo;->A03:LX/0tVo;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0tVo;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0Ik5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ik5;->A00:LX/0p1m;

    iput-object v1, v2, LX/0Ik5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/0GNQ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A10:LX/0GNL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GNL;->A11:LX/0GNL;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
