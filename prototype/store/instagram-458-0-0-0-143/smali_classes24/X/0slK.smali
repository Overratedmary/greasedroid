.class public final LX/0slK;
.super LX/0pzP;
.source ""


# static fields
.field public static final A00:LX/0slK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0slK;

    invoke-direct {v0}, LX/0slK;-><init>()V

    sput-object v0, LX/0slK;->A00:LX/0slK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DELIMITED"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pzP;->A00:I

    iput-object v1, p0, LX/0pzP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
