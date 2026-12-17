.class public final LX/05HF;
.super LX/0a2g;
.source ""


# static fields
.field public static final A00:LX/05HF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05HF;

    invoke-direct {v0}, LX/05HF;-><init>()V

    sput-object v0, LX/05HF;->A00:LX/05HF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/05HH;->A00:LX/05HH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0a2g;->A00:LX/0XRL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
