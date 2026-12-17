.class public final LX/07mE;
.super LX/0XcG;
.source ""


# instance fields
.field public final A00:Ljava/lang/Class;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07mE;->A00:Ljava/lang/Class;

    iput-object p2, p0, LX/07mE;->A02:LX/0VUU;

    iput-object p3, p0, LX/07mE;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/07mE;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic EzS(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/07mE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07mE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, p2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/07mE;->A00:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type T of instagram.features.feed.mainfeed.viewablehelper.FeedScrollBreakTracked"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TA2;

    invoke-interface {v1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1, p2}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
