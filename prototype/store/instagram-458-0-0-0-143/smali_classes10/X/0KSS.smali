.class public final LX/0KSS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B2D;


# direct methods
.method public constructor <init>(LX/0B2D;)V
    .locals 0

    iput-object p1, p0, LX/0KSS;->A00:LX/0B2D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KSS;->A00:LX/0B2D;

    invoke-virtual {v1}, LX/0B2D;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0B2D;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0B2D;->A08(LX/0B2D;)V

    :cond_0
    return-void
.end method
