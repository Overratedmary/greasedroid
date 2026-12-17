.class public final LX/0sXU;
.super LX/0zUm;
.source ""


# static fields
.field public static final A00:LX/0sXU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sXU;

    invoke-direct {v0}, LX/0sXU;-><init>()V

    sput-object v0, LX/0sXU;->A00:LX/0sXU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "NAMED_ENTITY_RECOGNITION"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0zUm;->A00:I

    iput-object v1, p0, LX/0zUm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
