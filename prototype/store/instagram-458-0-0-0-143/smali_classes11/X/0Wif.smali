.class public final LX/0Wif;
.super LX/0Wig;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BcnLinkageCacheDebugFragment"


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final A01:LX/0C6e;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0BuI;-><init>()V

    const-string v0, "ig_android_linking_cache_fx_internal"

    iput-object v0, p0, LX/0Wif;->A02:Ljava/lang/String;

    const-string v0, "BcnLinkageCacheDebugFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0Wif;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0x15

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Wif;->A03:LX/0VUU;

    const-string v0, "bcn_linkage_cache_debug_tool"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0Wif;->A01:LX/0C6e;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Wif;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0Wif;->A01:LX/0C6e;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wif;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
