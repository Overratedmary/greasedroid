.class public final LX/0Okm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vFj;

.field public static final A01:LX/0vFj;

.field public static final A02:LX/0Okm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Okm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Okm;->A02:LX/0Okm;

    const/4 v0, 0x5

    new-instance v1, LX/0vFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0vFj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Okm;->A01:LX/0vFj;

    const/4 v0, 0x4

    new-instance v1, LX/0vFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0vFj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Okm;->A00:LX/0vFj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
