.class public final LX/1BaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9l;


# static fields
.field public static final A00:LX/1BaO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BaO;

    invoke-direct {v0}, LX/1BaO;-><init>()V

    sput-object v0, LX/1BaO;->A00:LX/1BaO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpQ(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/0eZ7;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    sget-object v0, LX/1Gfm;->A00:LX/1Gfm;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/0eZ7;

    const/high16 v0, 0x80000

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/0eZ7;

    const/high16 v0, 0x100000

    :goto_0
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    return-void
.end method
