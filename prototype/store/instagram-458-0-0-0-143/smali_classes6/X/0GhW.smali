.class public final LX/0GhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveViewerLogger$impressionTypedLogger$1"


# instance fields
.field public final synthetic A00:LX/0GhV;


# direct methods
.method public constructor <init>(LX/0GhV;)V
    .locals 0

    iput-object p1, p0, LX/0GhW;->A00:LX/0GhV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0GhW;->A00:LX/0GhV;

    iget-object v1, v0, LX/0GhV;->A0B:LX/0C6e;

    instance-of v0, v1, LX/0Xbz;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Xbz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xbz;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
