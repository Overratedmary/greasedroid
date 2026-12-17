.class public final LX/0CqP;
.super LX/0Ivn;
.source ""


# instance fields
.field public A00:LX/02Cn;

.field public A01:LX/0Ivn;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0Ivn;->A02:I

    iput v0, p0, LX/0Ivn;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CqP;->A01:LX/0Ivn;

    sget-object v0, LX/02Cn;->A06:LX/02Cn;

    iput-object v0, p0, LX/0CqP;->A00:LX/02Cn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
