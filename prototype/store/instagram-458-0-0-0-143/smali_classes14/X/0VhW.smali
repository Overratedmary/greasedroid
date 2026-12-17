.class public abstract LX/0VhW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00(Z)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0TNx;

    iget-object v3, v0, LX/0TNx;->A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v3}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v1

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0GXE;->A1H(ZZ)V

    iget-object v0, v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04VJ;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/04VJ;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    xor-int/lit8 v0, p1, 0x1

    new-instance v1, LX/0ToF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ToF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0VzS;->A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0TNx;

    iget-object v3, v0, LX/0TNx;->A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v3}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0GXE;->A1G(Z)V

    iget-object v0, v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04VJ;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/04VJ;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    xor-int/lit8 v0, p1, 0x1

    new-instance v1, LX/0ToH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ToH;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0VzS;->A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0VhW;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VhW;->A00:Ljava/lang/String;

    check-cast p1, LX/0VhW;

    iget-object v0, p1, LX/0VhW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0VhW;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
