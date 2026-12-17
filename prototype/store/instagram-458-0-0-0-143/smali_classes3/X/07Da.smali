.class public final LX/07Da;
.super LX/07Cy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07Dc;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getDeviceSession()LX/07Da;
    .locals 0

    return-object p0
.end method
