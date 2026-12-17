.class public abstract LX/0Yss;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0XrT;
    .locals 6

    const/4 v1, 0x1

    const/high16 v0, 0x437a0000    # 250.0f

    new-instance v5, LX/0ag8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0ag8;->A01:Z

    iput-boolean v1, v5, LX/0ag8;->A03:Z

    iput-boolean v1, v5, LX/0ag8;->A02:Z

    iput v0, v5, LX/0ag8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Ysg;

    invoke-direct {v4}, LX/0Ysg;-><init>()V

    const/high16 v0, 0x42680000    # 58.0f

    const v2, 0x3f155555

    new-instance v3, LX/0vrb;

    invoke-direct {v3, v0, v2}, LX/0vrb;-><init>(FF)V

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v1, LX/0vrb;

    invoke-direct {v1, v0, v2}, LX/0vrb;-><init>(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v2, LX/0XrU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XrU;->A01:LX/0vrb;

    iput-object v1, v2, LX/0XrU;->A02:LX/0vrb;

    iput v0, v2, LX/0XrU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XrT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XrT;->A00:LX/0ag8;

    iput-object v4, v1, LX/0XrT;->A01:LX/0Ysg;

    iput-object v2, v1, LX/0XrT;->A02:LX/0XrU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
