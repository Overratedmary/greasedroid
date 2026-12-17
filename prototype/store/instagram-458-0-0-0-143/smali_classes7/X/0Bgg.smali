.class public abstract LX/0Bgg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0dxM;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0Bgh;->A04:LX/0Bgh;

    new-instance v4, LX/0Bh3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Bh3;->A00:LX/0Bgh;

    sget-object v0, LX/0Bgh;->A05:LX/0Bgh;

    new-instance v3, LX/0Bh3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Bh3;->A00:LX/0Bgh;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, LX/0Bh4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Bh4;->A00:F

    sget-object v1, LX/0Bh8;->A04:LX/0Bh8;

    new-instance v0, LX/0Bh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bh9;->A00:LX/0Bh8;

    filled-new-array {v4, v3, v2, v0}, [LX/0dxM;

    move-result-object v0

    sput-object v0, LX/0Bgg;->A00:[LX/0dxM;

    return-void
.end method
