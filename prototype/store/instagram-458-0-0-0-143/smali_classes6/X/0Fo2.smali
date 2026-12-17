.class public final LX/0Fo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01xI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelInsightsHost"


# instance fields
.field public A00:LX/04nw;

.field public final A01:LX/0Mar;

.field public final A02:LX/07qZ;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mar;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fo2;->A01:LX/0Mar;

    iput-object p2, p0, LX/0Fo2;->A02:LX/07qZ;

    iput-object p3, p0, LX/0Fo2;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Fo2;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Fo2;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Fo2;->A03:Ljava/lang/String;

    return-void
.end method

.method private final A00()LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v1, p0, LX/0Fo2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, p0, LX/0Fo2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Dg;->A8a:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    iget-object v1, p0, LX/0Fo2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v1, p0, LX/0Fo2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/04o5;->A00:LX/04Dh;

    invoke-virtual {v2, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    return-object v2
.end method

.method public static final A01(LX/0Fo2;)Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0Fo2;->A02:LX/07qZ;

    sget-object v0, LX/07qZ;->A1d:LX/07qZ;

    if-ne v3, v0, :cond_0

    const-string/jumbo v0, "serp_top_stories_unit"

    return-object v0

    :cond_0
    sget-object v2, LX/0FfK;->A00:LX/0FfK;

    iget-object v1, p0, LX/0Fo2;->A00:LX/04nw;

    iget-object v0, p0, LX/0Fo2;->A01:LX/0Mar;

    invoke-virtual {v2, v0, v1}, LX/0FfK;->A01(LX/0C6e;LX/04nw;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Ar;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-object v0, p0, LX/0Fo2;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-object v0, p0, LX/0Fo2;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    return v0
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 1

    invoke-direct {p0}, LX/0Fo2;->A00()LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 1

    invoke-direct {p0}, LX/0Fo2;->A00()LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Fo2;->A01:LX/0Mar;

    instance-of v0, v1, LX/0aJn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aJn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aJn;->CRf()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Fo2;->A01(LX/0Fo2;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
