.class public final LX/0Gpv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MTU;

.field public A01:LX/0Iwz;

.field public A02:LX/0ItZ;

.field public A03:LX/0Ith;

.field public A04:LX/0Hdh;

.field public final A05:LX/07dm;

.field public final A06:LX/0C6e;

.field public final A07:LX/0GLQ;

.field public final A08:Landroid/app/Activity;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Gpu;

.field public final A0B:LX/0Ge3;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Gpu;LX/0GLQ;LX/0Ge4;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gpv;->A05:LX/07dm;

    iput-object p6, p0, LX/0Gpv;->A07:LX/0GLQ;

    iput-object p1, p0, LX/0Gpv;->A08:Landroid/app/Activity;

    iput-object p4, p0, LX/0Gpv;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gpv;->A06:LX/0C6e;

    iput-object p5, p0, LX/0Gpv;->A0A:LX/0Gpu;

    iget-object v0, p7, LX/0Ge4;->A02:LX/0Ge3;

    iput-object v0, p0, LX/0Gpv;->A0B:LX/0Ge3;

    return-void
.end method

.method public static final A00(LX/0Gpv;)V
    .locals 2

    iget-object v0, p0, LX/0Gpv;->A03:LX/0Ith;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v1, v0, LX/0Itr;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Gpv;->A08:Landroid/app/Activity;

    const-string v0, "import_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gpv;->A01:LX/0Iwz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Iwz;->A00()Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "visibilityControllerComponentProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/gallery/Medium;)V
    .locals 5

    iget-object v0, p0, LX/0Gpv;->A03:LX/0Ith;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v1, v0, LX/0Itr;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Gpv;->A0B:LX/0Ge3;

    iget-object v0, p0, LX/0Gpv;->A05:LX/07dm;

    invoke-static {v0}, LX/0KWv;->A01(LX/07dm;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v4, LX/0bVo;->A00:LX/0bVo;

    iget-object v3, p0, LX/0Gpv;->A08:Landroid/app/Activity;

    iget-object v2, p0, LX/0Gpv;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0MJO;

    invoke-direct {v0, p0, v1}, LX/0MJO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, p1, v2, v0}, LX/0bVo;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "visibilityControllerComponentProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/gallery/Medium;)V
    .locals 10

    iget-object v0, p0, LX/0Gpv;->A03:LX/0Ith;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v0, v0, LX/0Itr;->A00:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    iget-object v2, p0, LX/0Gpv;->A0B:LX/0Ge3;

    iget-object v0, p0, LX/0Gpv;->A05:LX/07dm;

    invoke-static {v0}, LX/0KWv;->A01(LX/07dm;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Gpv;->A08:Landroid/app/Activity;

    iget-object v7, p0, LX/0Gpv;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Gpv;->A0A:LX/0Gpu;

    new-instance v1, LX/0Of3;

    invoke-direct {v1, p0}, LX/0Of3;-><init>(LX/0Gpv;)V

    const-string/jumbo v0, "video_import"

    invoke-static {v2, v0}, LX/0Gpu;->A01(LX/0Gpu;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LX/0PEy;

    invoke-direct {v3, v1}, LX/0PEy;-><init>(LX/0Of3;)V

    new-instance v4, LX/0Lbr;

    invoke-direct/range {v4 .. v9}, LX/0Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x1d4

    new-instance v2, LX/01IC;

    invoke-direct {v2, v4, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0TwD;

    invoke-direct {v0, v3, v1}, LX/0TwD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "visibilityControllerComponentProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
