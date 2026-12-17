.class public final LX/0tgY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0HFF;

.field public A03:LX/0xQA;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 3

    const-string v2, "PlayablesPrewarmedGame"

    iget-boolean v0, p0, LX/0tgY;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0tgY;->A09:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0tgY;->A05:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v0, p0, LX/0tgY;->A03:LX/0xQA;

    iput-object v1, v0, LX/0xQA;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v1, v0, LX/0xQA;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0xQA;->A07()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0tgY;->A02:LX/0HFF;

    invoke-virtual {v0}, LX/0HFF;->A01()V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to destroy a prewarmed game"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unable to release a prewarmed browser session"

    :goto_0
    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
