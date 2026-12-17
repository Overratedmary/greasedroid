.class public abstract LX/0lkN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0lkN;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05CS;)LX/0rtm;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0lkN;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/05CS;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rtm;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, p0, LX/05CS;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method
