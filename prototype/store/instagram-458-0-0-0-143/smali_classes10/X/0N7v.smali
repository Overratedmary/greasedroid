.class public final LX/0N7v;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.editor.IgCarouselSourcePassesFactoryKt$igCarouselSourcePasses$requests$4$1"
    f = "IgCarouselSourcePassesFactory.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0N7v;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0N7v;->A01:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/0N7v;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0N7v;->A01:Ljava/io/File;

    new-instance v0, LX/0N7v;

    invoke-direct {v0, v2, v1, p2}, LX/0N7v;-><init>(Landroid/content/Context;Ljava/io/File;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N7v;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N7v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N7v;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0N7v;->A01:Ljava/io/File;

    invoke-static {v1, v0}, LX/0Fw5;->A00(Landroid/content/Context;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
