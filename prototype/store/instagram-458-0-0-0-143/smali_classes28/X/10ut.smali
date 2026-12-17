.class public final LX/10ut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMo;


# instance fields
.field public final A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic A01:LX/0f9r;


# direct methods
.method public constructor <init>(LX/0f9r;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 0

    iput-object p1, p0, LX/10ut;->A01:LX/0f9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10ut;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method


# virtual methods
.method public final Aki(LX/1aAY;LX/0gx1;)V
    .locals 4

    iget-object v1, p0, LX/10ut;->A01:LX/0f9r;

    iget-boolean v0, v1, LX/0f9r;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0f9r;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v3

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    invoke-static {p2, v3, v2}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/10ut;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p2, v0}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :goto_0
    invoke-static {v1, v3, v2}, LX/0D4I;->A1U(LX/1aGo;FF)V

    :cond_0
    return-void
.end method

.method public final E1H()F
    .locals 1

    iget-object v0, p0, LX/10ut;->A01:LX/0f9r;

    iget-object v0, v0, LX/0f9r;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    return v0
.end method
