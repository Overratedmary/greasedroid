.class public final LX/0mj0;
.super LX/0siM;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic A01:LX/0mi1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;LX/0mi1;LX/1AJN;)V
    .locals 1

    iput-object p2, p0, LX/0mj0;->A01:LX/0mi1;

    iput-object p1, p0, LX/0mj0;->A00:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0siM;->A00:LX/1AJN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
