.class public final LX/01wH;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsModuleState"


# instance fields
.field public A00:LX/07An;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p0, p0, LX/01wH;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/01wH;->A01:LX/0C6e;

    return-object v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 2

    iget-object v0, p0, LX/01wH;->A00:LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "AnalyticsModuleState is used before attaching to IgFragment"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01wH;->A00:LX/07An;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "AnalyticsModuleState is used before attaching to IgFragment"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01wH;->A00:LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07An;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "AnalyticsModuleState is used before attaching to IgFragment"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
