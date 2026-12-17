.class public final LX/0kD2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kD2;

.field public static final A01:LX/021X;

.field public static final A02:LX/1aYm;

.field public static final A03:LX/1aYm;

.field public static final A04:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0kD2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kD2;->A00:LX/0kD2;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    sput-object v2, LX/0kD2;->A01:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, LX/0kD2;->A02:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x1

    new-instance v2, LX/0jQW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jQW;->A02:Ljava/util/List;

    iput v1, v2, LX/0jQW;->A00:I

    iput v1, v2, LX/0jQW;->A01:I

    iput-boolean v0, v2, LX/0jQW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0kD2;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, LX/0kD2;->A03:LX/1aYm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
