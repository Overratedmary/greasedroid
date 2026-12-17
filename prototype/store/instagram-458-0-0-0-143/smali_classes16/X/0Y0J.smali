.class public abstract synthetic LX/0Y0J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BkK()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "duplicate_community"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->D4f()LX/0Wo8;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reason"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
