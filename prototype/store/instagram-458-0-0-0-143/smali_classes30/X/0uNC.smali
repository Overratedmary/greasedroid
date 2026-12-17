.class public abstract LX/0uNC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Shader$TileMode;LX/0tji;JJ)LX/0e59;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0e5T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0e5T;->A03:LX/0tji;

    iput-wide p2, v2, LX/0e5T;->A01:J

    iput-wide p4, v2, LX/0e5T;->A00:J

    iput-object p0, v2, LX/0e5T;->A02:Landroid/graphics/Shader$TileMode;

    iput-object v0, v2, LX/0e5T;->A04:LX/0yjG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0e59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0e59;->A00:LX/1A1O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
