.class public interface abstract LX/0C6e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsModule"


# direct methods
.method public static A00(LX/01AK;LX/01AY;LX/04Ic;LX/0CZB;)V
    .locals 1

    const-string v0, "ad_format"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object p0, v0, LX/05eX;->A07:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0CZB;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "surface"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/06ua;LX/0C6e;)V
    .locals 1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/06ua;LX/0C6e;)V
    .locals 1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract getModuleClass()Ljava/lang/Class;
.end method

.method public abstract getModuleName()Ljava/lang/String;
.end method

.method public abstract getModuleNameV2()Ljava/lang/String;
.end method
