.class public abstract LX/0CmJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02gh;

    invoke-direct {v1}, LX/02gh;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/02gh;->A03(I)V

    invoke-virtual {v1}, LX/02gh;->A01()V

    invoke-virtual {v1}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, LX/0CmJ;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/024L;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0CmJ;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/024L;

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance p0, LX/0CeU;

    invoke-direct {p0, v0}, LX/024L;-><init>(LX/0aRo;)V

    :cond_1
    return-object p0
.end method
