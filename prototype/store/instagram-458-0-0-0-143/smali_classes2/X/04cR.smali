.class public final LX/04cR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPq;


# instance fields
.field public A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final A01:LX/1aGo;

.field public final synthetic A02:LX/04cL;


# direct methods
.method public constructor <init>(LX/04cL;)V
    .locals 1

    iput-object p1, p0, LX/04cR;->A02:LX/04cL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04cT;

    invoke-direct {v0, p0}, LX/04cT;-><init>(LX/0qPq;)V

    iput-object v0, p0, LX/04cR;->A01:LX/1aGo;

    return-void
.end method


# virtual methods
.method public final HC7(LX/0Fhn;)V
    .locals 1

    iget-object v0, p0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iput-object p1, v0, LX/04cQ;->A01:LX/0Fhn;

    return-void
.end method

.method public final HF5(LX/0d4D;)V
    .locals 1

    iget-object v0, p0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iput-object p1, v0, LX/04cQ;->A02:LX/0d4D;

    return-void
.end method

.method public final HN7(LX/04cO;)V
    .locals 1

    iget-object v0, p0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iput-object p1, v0, LX/04cQ;->A03:LX/04cO;

    return-void
.end method

.method public final HYt(J)V
    .locals 1

    iget-object v0, p0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iput-wide p1, v0, LX/04cQ;->A00:J

    return-void
.end method
