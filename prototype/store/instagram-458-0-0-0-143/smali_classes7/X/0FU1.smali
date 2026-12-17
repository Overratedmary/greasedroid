.class public abstract LX/0FU1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0FV1;->A00:LX/0FV1;

    sget-object v0, LX/0FVk;->A00:LX/0FVk;

    filled-new-array {v1, v0}, [LX/0Sjf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FU1;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Sjf;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0AyD;

    invoke-direct {v1, p0, p1, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0FVp;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVp;

    iget-object v0, v0, LX/0FVp;->A00:LX/0Sjf;

    return-object v0
.end method
