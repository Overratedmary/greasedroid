.class public final LX/0qEI;
.super LX/10oy;
.source ""


# instance fields
.field public final synthetic A00:LX/020j;

.field public final synthetic A01:LX/0wyB;


# direct methods
.method public constructor <init>(LX/020j;LX/020j;LX/0wyB;)V
    .locals 1

    iput-object p3, p0, LX/0qEI;->A01:LX/0wyB;

    iput-object p2, p0, LX/0qEI;->A00:LX/020j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10oy;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
