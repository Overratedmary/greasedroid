.class public final LX/0DW3;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Kq4;

.field public final A01:LX/0Kq4;

.field public final A02:LX/0E5t;

.field public final A03:LX/0VVR;

.field public final A04:LX/0U6t;

.field public final A05:LX/00iC;


# direct methods
.method public constructor <init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V
    .locals 0

    invoke-static {p1, p4, p3, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0DW3;->A00:LX/0Kq4;

    iput-object p4, p0, LX/0DW3;->A03:LX/0VVR;

    iput-object p3, p0, LX/0DW3;->A02:LX/0E5t;

    iput-object p5, p0, LX/0DW3;->A04:LX/0U6t;

    iput-object p2, p0, LX/0DW3;->A01:LX/0Kq4;

    iput-object p6, p0, LX/0DW3;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    iget-object v3, p0, LX/0DW3;->A00:LX/0Kq4;

    iget-object v6, p0, LX/0DW3;->A03:LX/0VVR;

    iget-object v5, p0, LX/0DW3;->A02:LX/0E5t;

    iget-object v7, p0, LX/0DW3;->A04:LX/0U6t;

    iget-object v4, p0, LX/0DW3;->A01:LX/0Kq4;

    new-instance v2, LX/0E1d;

    invoke-direct/range {v2 .. v7}, LX/0E1d;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V

    iget-object v0, p0, LX/0DW3;->A05:LX/00iC;

    if-nez v0, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    :cond_0
    new-instance v1, LX/0E1b;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0E1b;->A01:LX/0den;

    iput-object v0, v1, LX/0E1b;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
