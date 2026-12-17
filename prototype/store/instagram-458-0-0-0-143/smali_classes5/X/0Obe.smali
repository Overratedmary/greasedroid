.class public abstract LX/0Obe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nir;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [Z

    new-instance v1, LX/0Nir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Nir;->A00:I

    iput v2, v1, LX/0Nir;->A01:I

    iput-object v0, v1, LX/0Nir;->A02:[Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Obe;->A00:LX/0Nir;

    return-void
.end method
