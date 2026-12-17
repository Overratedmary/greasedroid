.class public final LX/0nhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/01xI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformVideoLikeRepository$insightsHostWithTokens$1"


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0lAQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0nhi;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0nhi;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0lAQ;->A03:LX/0Mar;

    iput-object v0, p0, LX/0nhi;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-object v0, p0, LX/0nhi;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-object v0, p0, LX/0nhi;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    return v0
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 1

    invoke-virtual {p0, p2}, LX/0nhi;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iget-object v2, p0, LX/0nhi;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0nhi;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/04Dg;->A7s:LX/04Dh;

    invoke-virtual {v3, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    return-object v3
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0nhi;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nhi;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nhi;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
