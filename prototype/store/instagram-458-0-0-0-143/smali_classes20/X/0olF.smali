.class public final LX/0olF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA6;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lCx;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:LX/01yc;

.field public A0A:LX/01yc;

.field public A0B:LX/01yd;

.field public A0C:LX/01yd;

.field public A0D:LX/01yd;


# virtual methods
.method public final E36(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E37(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E38(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E3Q(LX/0VGf;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final E61(LX/0VGf;)V
    .locals 1

    iget-object v0, p0, LX/0olF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0olF;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final E6H(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V
    .locals 11

    move-object v4, p2

    move-object v6, p3

    invoke-static {p2, p3, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p3, LX/0Now;->A01:LX/0lsr;

    if-eqz v5, :cond_1

    move-object v8, p0

    iget-object v1, p0, LX/0olF;->A01:LX/0lCx;

    iget-object v0, p2, LX/0VGf;->A01:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v3, LX/0qez;

    move/from16 v10, p8

    invoke-direct/range {v3 .. v10}, LX/0qez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v2, p6

    invoke-virtual {v1, v2, v0, v3}, LX/0lCx;->A00(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final E6I(LX/0C6e;LX/0VGf;LX/0Now;)V
    .locals 6

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olF;->A0C:LX/01yd;

    if-eqz v0, :cond_0

    iget-object v4, p3, LX/0Now;->A01:LX/0lsr;

    if-eqz v4, :cond_0

    const-string v5, "primary_cta"

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E7d(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final E7e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E7f(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final E7g(LX/0VGf;LX/0Now;IZ)V
    .locals 0

    return-void
.end method

.method public final E82(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V
    .locals 12

    move-object v5, p2

    move-object v7, p3

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    move-object v9, p0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p3, LX/0Now;->A01:LX/0lsr;

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0olF;->A01:LX/0lCx;

    iget-object v0, p2, LX/0VGf;->A01:Ljava/lang/String;

    const/16 v10, 0x8

    new-instance v4, LX/0qez;

    move/from16 v11, p8

    invoke-direct/range {v4 .. v11}, LX/0qez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v2, p6

    invoke-virtual {v1, v2, v0, v4}, LX/0lCx;->A00(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p3, LX/0Now;->A01:LX/0lsr;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0olF;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0olF;->A09:LX/01yc;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, p3, p1, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/0olF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v3

    iget-object v2, p3, LX/0Now;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v4, v3, LX/066d;->A2h:Z

    iget-object v1, p0, LX/0olF;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/0VGf;->A01:Ljava/lang/String;

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final E85(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;)V
    .locals 6

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static {p2, p3, p4, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p4, v0, :cond_1

    iget-object v4, p3, LX/0Now;->A01:LX/0lsr;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0olF;->A0A:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0olF;->A0C:LX/01yd;

    if-eqz v0, :cond_1

    const-string/jumbo v5, "video"

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GlP(Ljava/lang/String;)V
    .locals 7

    const-string v5, "Could not prefetch the midcard tile destination"

    const-string v4, "HorizonWorldGamingMidcardActionHandler"

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0olF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/06X4;->A00:Landroid/util/SparseArray;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v6, v2, v0}, LX/0lfP;->A00(Landroid/net/Uri;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0jdj;

    move-result-object v0

    iget-object v1, v0, LX/0jdj;->A00:LX/099B;

    iget-object v0, v0, LX/0jdj;->A01:LX/0riy;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
