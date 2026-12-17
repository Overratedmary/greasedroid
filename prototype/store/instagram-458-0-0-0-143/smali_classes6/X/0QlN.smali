.class public final LX/0QlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01xI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelInsightsHostWithAnalytics"


# instance fields
.field public final A00:LX/0FjR;


# direct methods
.method public constructor <init>(LX/0FjR;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QlN;->A00:LX/0FjR;

    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-object v0, p0, LX/0QlN;->A00:LX/0FjR;

    invoke-virtual {v0}, LX/0FjR;->EaZ()Z

    move-result v0

    return v0
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iget-object v2, p0, LX/0QlN;->A00:LX/0FjR;

    iget-object v1, v2, LX/0FjR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Dg;->A93:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, v2, LX/0FjR;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    return-object v3
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 1

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    return-object v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QlN;->A00:LX/0FjR;

    iget-object v0, v0, LX/0FjR;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
