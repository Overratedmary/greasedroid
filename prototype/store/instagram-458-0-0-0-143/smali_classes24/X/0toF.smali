.class public interface abstract LX/0toF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0pR1;

    invoke-direct {v0, p0, p1, p4}, LX/0pR1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v0, p2}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0pQ1;

    invoke-direct {v0, p0, p3}, LX/0pQ1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, p1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;
.end method
