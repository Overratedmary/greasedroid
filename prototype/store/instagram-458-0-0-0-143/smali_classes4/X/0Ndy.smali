.class public interface abstract LX/0Ndy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSI;


# direct methods
.method public static A00(Lorg/json/JSONObject;)LX/0Ndy;
    .locals 2

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/077i;

    invoke-direct {v1, p0}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0g3V;

    invoke-direct {v0, v1}, LX/0g3V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v0, LX/0Ndy;

    return-object v0

    :cond_0
    new-instance v0, LX/0g2E;

    invoke-direct {v0, p0}, LX/0g2E;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
.end method


# virtual methods
.method public abstract BMa()Ljava/lang/String;
.end method

.method public abstract Bmh()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract ByW()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract Cf5()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract DB4()Ljava/lang/String;
.end method

.method public abstract DH2()Lcom/google/common/collect/ImmutableList;
.end method
