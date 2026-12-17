.class public abstract LX/0YyK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0XKS;
    .locals 4

    const v3, 0x7f080868

    const v2, 0x7f080869

    const v0, 0x7f08086a

    new-instance v1, LX/0XKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0XKS;->A02:I

    iput v2, v1, LX/0XKS;->A00:I

    iput v0, v1, LX/0XKS;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XKS;->A08:Z

    iput-boolean v0, v1, LX/0XKS;->A09:Z

    iput-boolean v0, v1, LX/0XKS;->A0G:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XKS;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
