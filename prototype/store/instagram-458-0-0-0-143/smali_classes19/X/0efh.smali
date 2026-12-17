.class public abstract LX/0efh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dpv;

.field public static final A01:LX/0dpv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x5a70e87

    new-instance v1, LX/0dpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dpv;->A00:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, v1, LX/0dpv;->A01:LX/0rNh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0efh;->A01:LX/0dpv;

    const v0, 0x5a70fd9

    new-instance v1, LX/0dpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dpv;->A00:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, v1, LX/0dpv;->A01:LX/0rNh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0efh;->A00:LX/0dpv;

    return-void
.end method
