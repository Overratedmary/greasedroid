.class public final LX/10JF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKPlayerManager$dequeueReusablePlayer$insightsHost$1"


# instance fields
.field public final synthetic A00:LX/0rBW;


# direct methods
.method public constructor <init>(LX/0rBW;)V
    .locals 0

    iput-object p1, p0, LX/10JF;->A00:LX/0rBW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10JF;->A00:LX/0rBW;

    iget-object v0, v0, LX/0rBW;->A00:LX/06lS;

    iget-object v0, v0, LX/06lS;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
