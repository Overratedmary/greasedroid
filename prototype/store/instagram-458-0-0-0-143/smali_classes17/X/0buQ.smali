.class public final LX/0buQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqM;


# instance fields
.field public final synthetic A00:LX/0jqP;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0jqP;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0buQ;->A01:LX/07An;

    iput-object p1, p0, LX/0buQ;->A00:LX/0jqP;

    iput-object p3, p0, LX/0buQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aa1()LX/0jqL;
    .locals 13

    iget-object v2, p0, LX/0buQ;->A01:LX/07An;

    iget-object v6, p0, LX/0buQ;->A00:LX/0jqP;

    iget-object v1, p0, LX/0buQ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v10

    new-instance v0, LX/03ly;

    invoke-direct {v0, v9}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v10}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v11

    invoke-static {}, LX/0Yth;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0H2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0H2N;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OCI;->A00:LX/0H2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0p0Z;

    invoke-direct {v0}, LX/0p0Z;-><init>()V

    new-instance v9, LX/0H8N;

    invoke-direct {v9, v2, v1, v0, v11}, LX/0H8N;-><init>(Landroid/content/Context;LX/0OCI;LX/0qxi;LX/1aA8;)V

    :cond_0
    new-instance v0, LX/0by1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;->A01:LX/0H8N;

    iput-object v0, v8, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0kan;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x14

    div-long/2addr v0, v2

    const-wide/32 v3, 0x7fffffff

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    const-wide/32 v0, 0x7fffffff

    :cond_1
    long-to-int v2, v0

    const v0, 0x186a0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, LX/0hmv;->A00:LX/0hmv;

    new-instance v7, LX/0bxs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0bxs;->A00:I

    iput-object v0, v7, LX/0bxs;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0bt2;

    invoke-direct/range {v5 .. v12}, LX/0bt2;-><init>(LX/0jqP;LX/0jey;LX/0kan;LX/0H8N;LX/0NaO;LX/1aA8;Z)V

    return-object v5
.end method
