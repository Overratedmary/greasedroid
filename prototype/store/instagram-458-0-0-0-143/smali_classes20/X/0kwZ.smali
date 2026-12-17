.class public final LX/0kwZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03pj;

.field public A01:LX/03pj;

.field public A02:LX/03pj;


# direct methods
.method public static final A00(LX/03pj;ZZ)LX/0kwZ;
    .locals 3

    if-eqz p1, :cond_0

    sget-object p0, LX/03pj;->A3V:LX/03pj;

    sget-object v2, LX/03pj;->A3t:LX/03pj;

    sget-object v0, LX/03pj;->A3s:LX/03pj;

    :goto_0
    new-instance v1, LX/0kwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0kwZ;->A01:LX/03pj;

    iput-object v2, v1, LX/0kwZ;->A02:LX/03pj;

    iput-object v0, v1, LX/0kwZ;->A00:LX/03pj;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, LX/0kwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0kwZ;->A01:LX/03pj;

    iput-object p0, v1, LX/0kwZ;->A02:LX/03pj;

    iput-object p0, v1, LX/0kwZ;->A00:LX/03pj;

    goto :goto_1

    :cond_1
    sget-object v2, LX/03pj;->A7w:LX/03pj;

    sget-object v0, LX/03pj;->A0f:LX/03pj;

    goto :goto_0
.end method
