.class public final LX/0KGv;
.super LX/0KH1;
.source ""


# static fields
.field public static final A00:LX/0zlE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KGv;

    invoke-direct {v0}, LX/0KGv;-><init>()V

    sput-object v0, LX/0KGv;->A00:LX/0zlE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.ascii()"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KH1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A09(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
