.class public final LX/00Sq;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x26e44b1d

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->warmUp(Landroid/content/Context;)V

    return-void
.end method
