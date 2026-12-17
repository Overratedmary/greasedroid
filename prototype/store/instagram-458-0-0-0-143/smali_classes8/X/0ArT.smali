.class public final LX/0ArT;
.super LX/0a2g;
.source ""


# static fields
.field public static final A00:LX/0ArT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ArT;

    invoke-direct {v0}, LX/0ArT;-><init>()V

    sput-object v0, LX/0ArT;->A00:LX/0ArT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0a2g;->A00:LX/0XRL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
