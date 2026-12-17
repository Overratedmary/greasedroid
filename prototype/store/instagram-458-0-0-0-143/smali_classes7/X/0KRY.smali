.class public final LX/0KRY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm9;


# instance fields
.field public final synthetic A00:LX/0L0l;


# direct methods
.method public constructor <init>(LX/0L0l;)V
    .locals 0

    iput-object p1, p0, LX/0KRY;->A00:LX/0L0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gni(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/0KRY;->A00:LX/0L0l;

    sget-object v1, LX/0KYO;->A08:LX/0KXv;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    return-void
.end method
