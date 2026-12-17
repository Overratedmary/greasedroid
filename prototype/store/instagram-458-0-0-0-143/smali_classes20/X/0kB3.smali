.class public abstract LX/0kB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZSf;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x4de9ba3e

    invoke-virtual {p0, v0}, LX/06Sg;->reinterpretPlugin(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x76bbaaa2

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0hGM;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0hGM;->A07:LX/0hGM;

    :cond_1
    sget-object v1, LX/0hGM;->A04:LX/0hGM;

    if-eq v0, v1, :cond_2

    sget-object v1, LX/0hGM;->A09:LX/0hGM;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method
