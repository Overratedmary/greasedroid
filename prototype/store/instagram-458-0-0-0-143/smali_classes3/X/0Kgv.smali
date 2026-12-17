.class public final LX/0Kgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationTracker$reportAppBackgrounded$currentSourceModule$1"


# instance fields
.field public final synthetic A00:LX/03dq;


# direct methods
.method public constructor <init>(LX/03dq;)V
    .locals 0

    iput-object p1, p0, LX/0Kgv;->A00:LX/03dq;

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
    .locals 1

    iget-object v0, p0, LX/0Kgv;->A00:LX/03dq;

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
