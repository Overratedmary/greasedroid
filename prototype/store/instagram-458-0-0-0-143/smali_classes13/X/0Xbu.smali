.class public final LX/0Xbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveViewerCommentsView$resolveInsightsHost$1"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0SRl;


# direct methods
.method public constructor <init>(LX/0SRl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Xbu;->A01:LX/0SRl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xbu;->A00:Ljava/lang/String;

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

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0Xbu;->A01:LX/0SRl;

    iget-object v0, v0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xbu;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
