.class public final LX/0xkf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aLm;

.field public static final synthetic A01:LX/0xkf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0xkf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xkf;->A01:LX/0xkf;

    sget-object v2, LX/0uA8;->A00:LX/01yd;

    sget-object v0, LX/04oM;->A00:LX/04oO;

    new-instance v1, LX/15kz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/15kz;->A01:LX/01yd;

    iput-object v0, v1, LX/15kz;->A00:LX/0glW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xkf;->A00:LX/1aLm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
