.class public final LX/0LxF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Y6P;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Y6P;)V
    .locals 0

    iput-object p1, p0, LX/0LxF;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0LxF;->A01:LX/0Y6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0LxF;->A01:LX/0Y6P;

    iget-boolean v0, v1, LX/0Y6P;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y6P;->A09:Z

    sget-object v0, LX/0eYz;->A00:LX/0rNh;

    iget-object v3, v1, LX/0Y6P;->A08:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0eYz;->A00:LX/0rNh;

    const v1, 0x10ad2913

    const-string v0, "customize_chat_opened"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method
