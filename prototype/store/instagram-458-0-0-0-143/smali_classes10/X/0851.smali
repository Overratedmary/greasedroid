.class public final LX/0851;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0i;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0851;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AC4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0851;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0i;

    invoke-interface {v0, p1, p2}, LX/0P0i;->AC4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final CYp()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/0851;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0i;

    invoke-interface {v0}, LX/0P0i;->CYp()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method
