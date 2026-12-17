.class public final LX/0dzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsConsumerBaseFragment$insightsHost$1"


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final synthetic A02:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0USj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0USj;->A01:LX/0C6e;

    iput-object v0, p0, LX/0dzm;->A02:LX/0C6e;

    iget-boolean v0, p1, LX/0USj;->A05:Z

    iput-boolean v0, p0, LX/0dzm;->A01:Z

    iget-boolean v0, p1, LX/0USj;->A04:Z

    iput-boolean v0, p0, LX/0dzm;->A00:Z

    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0dzm;->A00:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0dzm;->A01:Z

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0dzm;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dzm;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dzm;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
