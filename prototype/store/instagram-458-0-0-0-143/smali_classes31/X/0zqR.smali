.class public final LX/0zqR;
.super LX/0vJM;
.source ""


# instance fields
.field public final A00:LX/10Id;

.field public final A01:LX/0uBP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zHl;->A00:LX/0zHl;

    iput-object v0, p0, LX/0vJM;->A00:LX/10Id;

    new-instance v0, LX/0zu0;

    invoke-direct {v0}, LX/0zu0;-><init>()V

    iput-object v0, p0, LX/0vJM;->A01:LX/0uBP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0zHm;->A00:LX/0zHm;

    iput-object v0, p0, LX/0zqR;->A00:LX/10Id;

    new-instance v0, LX/0ztQ;

    invoke-direct {v0}, LX/0ztQ;-><init>()V

    iput-object v0, p0, LX/0zqR;->A01:LX/0uBP;

    return-void
.end method
