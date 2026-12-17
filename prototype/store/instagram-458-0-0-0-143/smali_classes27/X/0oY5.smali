.class public abstract LX/0oY5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gvw;LX/09Lp;Z)LX/0rVu;
    .locals 2

    new-instance v1, LX/0rVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0rVu;->A00:LX/0gvw;

    iput-boolean p2, v1, LX/0rVu;->A03:Z

    iput-object p1, v1, LX/0rVu;->A01:LX/09Lp;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0rVu;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
