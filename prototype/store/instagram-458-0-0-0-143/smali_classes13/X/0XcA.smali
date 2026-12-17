.class public final LX/0XcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aJn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveViewerClipsHostedSession$insightsHost$1"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ybd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Ybd;->A09:LX/09RR;

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XcA;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0XcA;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0XcA;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BLN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XcA;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CRf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XcA;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XcA;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
