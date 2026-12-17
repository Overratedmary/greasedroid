.class public final LX/0cfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdL;


# instance fields
.field public final synthetic A00:LX/0c3z;


# direct methods
.method public constructor <init>(LX/0c3z;)V
    .locals 0

    iput-object p1, p0, LX/0cfR;->A00:LX/0c3z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSY()V
    .locals 12

    iget-object v5, p0, LX/0cfR;->A00:LX/0c3z;

    iget-object v0, v5, LX/0c3z;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v6, v5, LX/0c3z;->A0W:LX/01yd;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v5, LX/0c3z;->A0L:LX/0HiU;

    iget-object v3, v5, LX/0c3z;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/0c3z;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0c3z;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, LX/0aSE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v9, LX/0aSE;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0aSE;->A01:F

    iput v4, v9, LX/0aSE;->A03:I

    iput-object v3, v9, LX/0aSE;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/0aSE;->A06:Ljava/util/List;

    iput v1, v9, LX/0aSE;->A02:I

    iget v0, v5, LX/0c3z;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, v5, LX/0c3z;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FSa(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "Boomerang video encoding error"

    const-string v0, "DecoderOutputSurfaceHandler"

    invoke-static {v0, v1, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FSb()V
    .locals 0

    return-void
.end method
