.class public final LX/0Rgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnL()V
    .locals 2

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    const/16 v0, 0x378

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/11yc;

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void
.end method

.method public final GCQ()V
    .locals 0

    return-void
.end method

.method public final GJx()V
    .locals 0

    return-void
.end method
