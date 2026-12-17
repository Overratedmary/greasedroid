.class public final synthetic LX/0iiO;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0iiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iiO;

    invoke-direct {v0}, LX/0iiO;-><init>()V

    sput-object v0, LX/0iiO;->A00:LX/0iiO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WGW;

    const-string v4, "undoRedoAvailability(Ljava/util/List;Ljava/util/List;)Lacamera/foundation/data/model/UndoRedoAvailability;"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "undoRedoAvailability"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-static {p2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/0YDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0YDq;->A01:Z

    iput-boolean v0, v1, LX/0YDq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
