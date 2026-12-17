.class public abstract LX/0Xut;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/05CS;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Cf7()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DmW()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D1u()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D8X()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DEd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bka()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/05CS;

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, LX/05CS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    return-object v0

    :cond_0
    return-object v3
.end method
