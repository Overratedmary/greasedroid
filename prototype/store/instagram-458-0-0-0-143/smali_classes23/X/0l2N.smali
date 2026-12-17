.class public final LX/0l2N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, -0x4170a3d7    # -0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, -0x41b33333    # -0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v3

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0l2N;->A04:Ljava/util/List;

    return-void
.end method
