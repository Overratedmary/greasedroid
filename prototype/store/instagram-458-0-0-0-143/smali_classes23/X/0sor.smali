.class public final LX/0sor;
.super LX/0lKR;
.source ""


# static fields
.field public static final A00:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0sor;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LX/0iRY;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lKR;->A02:LX/0iRY;

    iput p2, p0, LX/0lKR;->A01:I

    iput p3, p0, LX/0lKR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
