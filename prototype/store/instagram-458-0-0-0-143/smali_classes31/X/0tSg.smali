.class public final LX/0tSg;
.super LX/0zTj;
.source ""


# static fields
.field public static final A00:LX/0tSg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tSg;

    invoke-direct {v0}, LX/0tSg;-><init>()V

    sput-object v0, LX/0tSg;->A00:LX/0tSg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_PROVENANCE_CONFIG_FEATURE"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0zTj;->A00:I

    iput-object v1, p0, LX/0zTj;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
