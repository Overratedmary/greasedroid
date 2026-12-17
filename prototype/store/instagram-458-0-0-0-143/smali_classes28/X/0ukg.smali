.class public abstract LX/0ukg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ogL;

.field public static final A01:LX/0ogL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "create"

    new-instance v1, LX/0ogL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ogL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ukg;->A00:LX/0ogL;

    const-string v0, "notes"

    new-instance v1, LX/0ogL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ogL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ukg;->A01:LX/0ogL;

    return-void
.end method
