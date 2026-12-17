.class public final LX/0slM;
.super LX/0pzP;
.source ""


# static fields
.field public static final A00:LX/0slM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0slM;

    invoke-direct {v0}, LX/0slM;-><init>()V

    sput-object v0, LX/0slM;->A00:LX/0slM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MESSAGE_ENCODING_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pzP;->A00:I

    iput-object v1, p0, LX/0pzP;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
