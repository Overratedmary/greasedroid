.class public final LX/0Rwz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00iC;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p4, p0, LX/0Rwz;->A00:I

    iput-object p2, p0, LX/0Rwz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Rwz;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Rwz;->A04:Z

    iput-object p1, p0, LX/0Rwz;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    iget v5, p0, LX/0Rwz;->A00:I

    iget-object v4, p0, LX/0Rwz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Rwz;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Rwz;->A04:Z

    iget-object v1, p0, LX/0Rwz;->A01:LX/00iC;

    invoke-static {v4, v3, v1}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RHv;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput v5, v0, LX/0RHv;->A00:I

    iput-object v4, v0, LX/0RHv;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0RHv;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/0RHv;->A04:Z

    iput-object v1, v0, LX/0RHv;->A01:LX/00iC;

    invoke-static {v0}, LX/0BSD;->A0d(LX/06Tl;)LX/073s;

    move-result-object v0

    return-object v0
.end method
