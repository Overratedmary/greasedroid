.class public final LX/0fsE;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0vzj;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BLC()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "cells"

    invoke-virtual {p0, v0}, LX/06Se;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CTA()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "markdown_cells"

    const-class v0, LX/0fZe;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final EQY()Z
    .locals 1

    const-string v0, "is_header"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
