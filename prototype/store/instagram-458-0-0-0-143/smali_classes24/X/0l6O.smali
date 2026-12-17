.class public abstract LX/0l6O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0stP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mU2;

    invoke-direct {v0}, LX/0mU2;-><init>()V

    sput-object v0, LX/0l6O;->A00:LX/0stP;

    return-void
.end method

.method public static A00(LX/0stN;I)LX/0m5l;
    .locals 3

    new-instance v2, LX/00Po;

    invoke-direct {v2, p1}, LX/00Po;-><init>(I)V

    sget-object v0, LX/0l6O;->A00:LX/0stP;

    new-instance v1, LX/0m5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0m5l;->A00:LX/00Pm;

    iput-object p0, v1, LX/0m5l;->A01:LX/0stN;

    iput-object v0, v1, LX/0m5l;->A02:LX/0stP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
