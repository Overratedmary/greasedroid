.class public final LX/0FDR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0ETY;

.field public A02:LX/0P9b;

.field public A03:LX/0dAN;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Ljava/util/List;


# virtual methods
.method public final A00()LX/0HHd;
    .locals 11

    iget-object v4, p0, LX/0FDR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0FDR;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0FDR;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0FDR;->A07:Ljava/lang/String;

    sget-object v2, LX/0DpG;->A03:LX/0DpG;

    iget-object v9, p0, LX/0FDR;->A0C:Ljava/util/List;

    const/4 v1, 0x0

    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0HHd;

    move-object v3, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v10}, LX/0HHd;-><init>(LX/0jc9;LX/0DpG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/0FDR;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FDR;->A02:LX/0P9b;

    iget-object v1, p0, LX/0FDR;->A03:LX/0dAN;

    invoke-virtual {p0}, LX/0FDR;->A00()LX/0HHd;

    move-result-object v0

    invoke-interface {v2, p1, v0, v1}, LX/0P9b;->E1v(Landroid/content/Context;LX/0HHd;LX/0dAN;)Z

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    invoke-static {v7}, LX/0HHd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v7, p0, LX/0FDR;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FDR;->A0A:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/0FDR;->A0A:Z

    iget-object v5, p0, LX/0FDR;->A02:LX/0P9b;

    iget-object v4, p0, LX/0FDR;->A03:LX/0dAN;

    iget-object v3, p0, LX/0FDR;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0FDR;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FDR;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0F9L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0F9L;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0F9L;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0F9L;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0F9L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x15

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p0, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v4, v0}, LX/0P9b;->H0y(LX/0F9L;LX/0dAN;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0FDR;->A09:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-boolean v0, p0, LX/0FDR;->A0B:Z

    if-nez v0, :cond_1

    iput-boolean v6, p0, LX/0FDR;->A0B:Z

    iget-object v3, p0, LX/0FDR;->A02:LX/0P9b;

    iget-object v2, p0, LX/0FDR;->A03:LX/0dAN;

    invoke-virtual {p0}, LX/0FDR;->A00()LX/0HHd;

    move-result-object v1

    iget-object v0, p0, LX/0FDR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    iget-object v8, v1, LX/0HHd;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/0HHd;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0HHd;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0HHd;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v6, v1, LX/0HHd;->A01:LX/0DpG;

    iget-object v13, v1, LX/0HHd;->A08:Ljava/util/List;

    iget-object v5, v1, LX/0HHd;->A00:LX/0jc9;

    iget-object v7, v1, LX/0HHd;->A02:Ljava/lang/Integer;

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0HHd;

    invoke-direct/range {v4 .. v14}, LX/0HHd;-><init>(LX/0jc9;LX/0DpG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v3, v4, v2}, LX/0P9b;->ElG(LX/0HHd;LX/0dAN;)V

    :cond_1
    return-void
.end method
