.class public final LX/02CX;
.super LX/0IlQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframesNetworkDrawableLite"


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(LX/02Cw;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IlQ;-><init>(LX/02Cw;)V

    return-void
.end method

.method public constructor <init>(LX/0AHc;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 268435456
    new-instance v1, LX/02Co;

    .line 268435457
    .line 268435458
    invoke-direct {v1, p1, p2}, LX/02Co;-><init>(LX/0AHc;Ljava/util/concurrent/Executor;)V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, LX/02Cw;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, LX/0Ijq;-><init>(LX/0Ijr;)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, v0}, LX/0IlQ;-><init>(LX/02Cw;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Avi;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v0, v0, LX/0Ijq;->A02:LX/0Ijr;

    iget-object v0, v0, LX/0Ijr;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/02CX;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0IlQ;->A06(Z)V

    :cond_0
    invoke-super {p0, p1}, LX/0Avi;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
