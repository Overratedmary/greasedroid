.class public final LX/0ALI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALI;->A00:LX/0ALI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;)LX/0WmG;
    .locals 9

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0ALb;->A00:LX/0ALh;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ALb;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xf95eeb1

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ALb;->A09()LX/0LxE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v7, v0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0xc

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v4, LX/0WmG;

    invoke-direct/range {v4 .. v9}, LX/0WmG;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/04Ic;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0ALb;->A00:LX/0ALh;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ALb;->A09()LX/0LxE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x560c5a24

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    sget-object v0, LX/0ALb;->A00:LX/0ALh;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xc

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p0, p1, v0, v1}, LX/0Adj;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108db000a32aaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1001a

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPo;

    iget-boolean v0, v0, LX/0CPo;->A03:Z

    return v0

    :cond_0
    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108db000f32adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0NIQ;->A00:LX/0Gpm;

    sget-object v0, LX/0NIQ;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-static {v2}, LX/0HJt;->A01(LX/02po;)Z

    move-result v5

    return v5
.end method


# virtual methods
.method public final A04(Landroid/graphics/Bitmap;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0WmG;)LX/0Ogv;
    .locals 5

    sget-object v2, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v1, p4, LX/0WmG;->A02:Ljava/lang/String;

    iget-object v0, p4, LX/0WmG;->A01:Ljava/lang/String;

    invoke-virtual {v2, p3, v1, v0}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0VGN;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0ALb;->A00:LX/0ALh;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x12e24eb8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    const/16 v0, 0x438

    invoke-static {p3, v1, v0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    :goto_0
    const/4 v0, 0x1

    new-instance v1, LX/0Ogv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ogv;->A01:LX/0VGN;

    iput-object v2, v1, LX/0Ogv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0Ogv;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v0, v1, LX/0Ogv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
