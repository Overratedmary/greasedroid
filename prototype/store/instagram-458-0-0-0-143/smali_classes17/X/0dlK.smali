.class public final LX/0dlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdQ;


# instance fields
.field public final synthetic A00:LX/0XQc;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0XQc;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0dlK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0dlK;->A00:LX/0XQc;

    iput-object p3, p0, LX/0dlK;->A02:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3W(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dlK;->A00:LX/0XQc;

    iget-boolean v0, v1, LX/0XQc;->A07:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0XQc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v2, v0}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MusicHighlightCacheSeedFailure: Failed to seed minted media in cache"

    invoke-static {v1, v0, v2}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, LX/0dlK;->A02:LX/0Ngu;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final GZB(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dlK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0dlK;->A02:LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
