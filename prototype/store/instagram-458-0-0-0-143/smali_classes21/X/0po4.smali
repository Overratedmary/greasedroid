.class public final LX/0po4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0po4;->$t:I

    iput-boolean p1, p0, LX/0po4;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0po4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0jDD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, p0, LX/0po4;->A00:Z

    const/4 v3, 0x0

    iget-object v0, p1, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A01:LX/0bXR;

    iget-object v2, v0, LX/0bXR;->A00:Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v3, v1, v4}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v0}, [Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableAudio(Ljava/util/ArrayList;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "is_dropped"

    iget-boolean v0, p0, LX/0po4;->A00:Z

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_1
    check-cast p1, LX/0gIb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0gIb;->A01:LX/0bXG;

    const-string v0, "null cannot be cast to non-null type com.facebook.rsys.audio.proxyimpl.AndroidAudioProxy"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bXR;

    iget-object v0, v1, LX/0bXR;->A03:LX/0kSg;

    iget-object v1, v0, LX/0kSg;->A00:LX/0lU2;

    iget-boolean v0, p0, LX/0po4;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0o1Y;->A00(LX/0lU2;Z)V

    goto :goto_0

    :cond_2
    const-string v0, "setApi must be called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
