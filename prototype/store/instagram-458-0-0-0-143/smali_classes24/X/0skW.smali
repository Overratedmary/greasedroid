.class public final LX/0skW;
.super LX/0pzK;
.source ""


# static fields
.field public static final A00:LX/0skW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0skW;

    invoke-direct {v0}, LX/0skW;-><init>()V

    sput-object v0, LX/0skW;->A00:LX/0skW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CLOSED"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pzK;->A00:I

    iput-object v1, p0, LX/0pzK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
