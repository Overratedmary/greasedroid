.class public final LX/0RqK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/00iC;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean p3, p0, LX/0RqK;->A03:Z

    iput-object p2, p0, LX/0RqK;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0RqK;->A00:LX/00iC;

    iput-boolean p4, p0, LX/0RqK;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    iget-boolean v4, p0, LX/0RqK;->A03:Z

    iget-object v3, p0, LX/0RqK;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RqK;->A00:LX/00iC;

    iget-boolean v0, p0, LX/0RqK;->A02:Z

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0RDC;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-boolean v4, v2, LX/0RDC;->A03:Z

    iput-object v3, v2, LX/0RDC;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0RDC;->A00:LX/00iC;

    iput-boolean v0, v2, LX/0RDC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/073s;

    invoke-direct {v0, v2, v1, v4}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    return-object v0
.end method
