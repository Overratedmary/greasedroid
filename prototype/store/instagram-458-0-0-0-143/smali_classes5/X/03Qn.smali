.class public abstract LX/03Qn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00gG;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LX/00gG;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/01i0;

    iget-object v0, p0, LX/01i0;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/01i0;->A03:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/01Gl;

    invoke-direct {v0, v3, v2, v1}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v1, LX/01Lx;

    invoke-direct {v1, v0, p1, p2}, LX/01Lx;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/01i0;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01i0;->A00:Ljava/util/List;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
