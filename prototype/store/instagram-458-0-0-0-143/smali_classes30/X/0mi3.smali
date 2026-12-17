.class public final LX/0mi3;
.super LX/0siM;
.source ""


# instance fields
.field public final synthetic A00:LX/0zEz;


# direct methods
.method public constructor <init>(LX/0zEz;LX/1AJN;)V
    .locals 1

    iput-object p1, p0, LX/0mi3;->A00:LX/0zEz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0siM;->A00:LX/1AJN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
