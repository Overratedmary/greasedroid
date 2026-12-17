.class public final LX/0ky9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ptv;

.field public A01:LX/0hRB;

.field public A02:LX/0tMy;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0ky9;LX/0hFZ;LX/0Gn2;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ky9;->A02:LX/0tMy;

    iget-object v3, v0, LX/0ky9;->A01:LX/0hRB;

    iget-object v6, v0, LX/0ky9;->A00:LX/0Ptv;

    iget-object v13, v0, LX/0ky9;->A04:Ljava/lang/Integer;

    iget-object v12, v0, LX/0ky9;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ky9;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v3, v6, v13}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Ptv;->A04:Ljava/lang/String;

    sget-object v0, LX/0hRB;->A05:LX/0hRB;

    if-ne v3, v0, :cond_0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v6, LX/0Ptv;->A02:Ljava/lang/String;

    new-instance v5, LX/0PoV;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v17, p3

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    invoke-direct/range {v5 .. v23}, LX/0PoV;-><init>(LX/0Ptv;LX/0hFZ;LX/0Gn2;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0tMy;->EhG(LX/0PoV;)V

    return-void

    :cond_0
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0ky9;->A01:LX/0hRB;

    iget v1, v0, LX/0hRB;->A00:I

    if-lez v1, :cond_0

    iget-boolean v0, p0, LX/0ky9;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ky9;->A09:Z

    sget-object v2, LX/0Gn2;->A0D:LX/0Gn2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0ky9;->A00(LX/0ky9;LX/0hFZ;LX/0Gn2;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0ky9;->A01:LX/0hRB;

    iget v0, v0, LX/0hRB;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0ky9;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ky9;->A0A:Z

    sget-object v1, LX/0Gn2;->A0E:LX/0Gn2;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/0ky9;->A00(LX/0ky9;LX/0hFZ;LX/0Gn2;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0ky9;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ky9;->A0B:Z

    sget-object v1, LX/0Gn2;->A08:LX/0Gn2;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/0ky9;->A00(LX/0ky9;LX/0hFZ;LX/0Gn2;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ky9;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04(LX/0hFZ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ky9;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ky9;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ky9;->A08:Z

    sget-object v1, LX/0Gn2;->A06:LX/0Gn2;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0ky9;->A00(LX/0ky9;LX/0hFZ;LX/0Gn2;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
