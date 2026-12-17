.class public interface abstract LX/0U8x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0U8x;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-interface {p0, p1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public abstract Arb(Ljava/lang/String;)Ljava/util/Map;
.end method
