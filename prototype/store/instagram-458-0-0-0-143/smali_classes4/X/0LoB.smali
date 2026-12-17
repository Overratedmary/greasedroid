.class public final LX/0LoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nad;


# instance fields
.field public A00:LX/0AOY;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final AR0()V
    .locals 1

    iget-object v0, p0, LX/0LoB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Auf()V
    .locals 1

    iget-object v0, p0, LX/0LoB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final D2m()LX/0AOY;
    .locals 1

    iget-object v0, p0, LX/0LoB;->A00:LX/0AOY;

    return-object v0
.end method

.method public final DIR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0LoB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ya;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ya;->A1B()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DJ0()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0LoB;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LoB;->A04:Z

    const-string v0, "inbox:meta_ai_prompt_sheet"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
