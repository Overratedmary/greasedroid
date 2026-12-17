.class public final LX/01Xv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01Xv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Xv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Xv;->A00:LX/01Xv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Z)LX/01Xw;
    .locals 3

    new-instance v2, LX/01Xw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/01Xw;->A04:Ljava/lang/Integer;

    iput-boolean p2, v2, LX/01Xw;->A06:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v2, LX/01Xw;->A01:LX/01zy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01YB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01YB;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01Xw;->A02:LX/0Mxe;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Xw;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
