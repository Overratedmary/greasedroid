.class public final LX/0RjR;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0U6t;

.field public final A01:LX/00iC;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0U6t;LX/00iC;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RjR;->A00:LX/0U6t;

    iput-object p3, p0, LX/0RjR;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0RjR;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    iget-object v1, p0, LX/0RjR;->A00:LX/0U6t;

    iget-object v0, p0, LX/0RjR;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0E3R;

    invoke-direct {v2, v1, v0}, LX/0E3R;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0RjR;->A01:LX/00iC;

    if-nez v0, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R1p;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R1p;->A01:LX/0E3R;

    iput-object v0, v1, LX/0R1p;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
