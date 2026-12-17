.class public final LX/078y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0Sat;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0tym;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A05:LX/077b;

.field public A06:LX/0EA8;

.field public A07:LX/06Sp;

.field public A08:LX/0Sak;

.field public A09:LX/076c;

.field public A0A:Ljava/lang/Integer;

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:LX/08GB;

.field public volatile A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(I)V
    .locals 2

    iget-object v1, p0, LX/078y;->A08:LX/0Sak;

    invoke-interface {v1}, LX/0Sak;->Ba1()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/078y;->A07:LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0TaF;->H6d()V

    iget-object v1, p0, LX/078y;->A00:Landroid/content/Context;

    const-string v0, "ghost_clips"

    invoke-static {v1, v0, p1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final A01(Z)V
    .locals 4

    iget-object v3, p0, LX/078y;->A07:LX/06Sp;

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/06Sp;->A0J:LX/07FT;

    const-string v2, "clipsViewerFragmentController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/07FT;->A1j(Z)V

    iget-object v0, v3, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/07FT;->A1k(Z)V

    return-void

    :cond_2
    iget-object v1, v3, LX/06Sp;->A0J:LX/07FT;

    if-nez v1, :cond_3

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07FT;->A1k(Z)V

    return-void
.end method


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final FFj(LX/0DBm;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v7, v0, Ljava/io/IOException;

    iget-object v6, p0, LX/078y;->A09:LX/076c;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, p1, v5}, LX/076c;->A02(LX/0Gaz;Ljava/lang/Integer;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v11

    :cond_1
    :goto_0
    iget v0, p0, LX/078y;->A0B:I

    int-to-long v2, v0

    iget-object v8, p0, LX/078y;->A03:LX/0tym;

    const-wide v0, 0x820f7c00151c54L    # 3.2148731940090005E-306

    move-object v4, v8

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    cmp-long v0, v2, v9

    if-gez v0, :cond_2

    iget v0, p0, LX/078y;->A0B:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/078y;->A0B:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, p1, v0, v1}, LX/076c;->A03(LX/0Gaz;Ljava/lang/Integer;I)V

    :goto_1
    iget-boolean v0, p1, LX/0DBm;->A03:Z

    invoke-direct {p0, v0}, LX/078y;->A01(Z)V

    return-void

    :cond_2
    const-string v0, "no_media_ids_after_materialization"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/078y;->A0D:I

    int-to-long v3, v0

    const-wide v0, 0x820f7c00011c4fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget v0, p0, LX/078y;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/078y;->A0D:I

    invoke-virtual {v6, p1, v5, v0}, LX/076c;->A03(LX/0Gaz;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    const/16 v1, 0x20

    new-instance v0, LX/0R97;

    invoke-direct {v0, p1, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/078y;->A0F:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    iget-object v1, p0, LX/078y;->A05:LX/077b;

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_6

    const v0, 0x7f131aa1

    invoke-direct {p0, v0}, LX/078y;->A00(I)V

    return-void

    :cond_6
    iput-object v5, p0, LX/078y;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final FFk()V
    .locals 3

    iget-object v2, p0, LX/078y;->A0E:LX/08GB;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/078y;->A09:LX/076c;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/076c;->A02(LX/0Gaz;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/078y;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/078y;->A0E:LX/08GB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/078y;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/078y;->A0F:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/078y;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/078y;->A0F:Lkotlin/jvm/functions/Function0;

    iput v3, p0, LX/078y;->A0D:I

    iput v3, p0, LX/078y;->A0B:I

    iget-object v5, p0, LX/078y;->A09:LX/076c;

    invoke-virtual {v5, p1, v1}, LX/076c;->A02(LX/0Gaz;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/078y;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1426866f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/078y;->A03:LX/0tym;

    const-wide v1, 0x810f7c000d576fL

    move-object v0, v6

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/078y;->A0C:I

    int-to-long v3, v0

    const-wide v0, 0x820f7c000c1c52L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget v0, p0, LX/078y;->A0C:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/078y;->A0C:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, p1, v0, v1}, LX/076c;->A03(LX/0Gaz;Ljava/lang/Integer;I)V

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    invoke-direct {p0, v0}, LX/078y;->A01(Z)V

    return-void

    :cond_0
    const v0, 0x7f131aa2

    invoke-direct {p0, v0}, LX/078y;->A00(I)V

    return-void

    :cond_1
    iput v3, p0, LX/078y;->A0C:I

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/078y;->A05:LX/077b;

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/078y;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x7f131aa1

    invoke-direct {p0, v0}, LX/078y;->A00(I)V

    :cond_0
    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
