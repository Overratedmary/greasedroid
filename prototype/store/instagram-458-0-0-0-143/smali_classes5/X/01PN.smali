.class public final LX/01PN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dzm;


# instance fields
.field public final A00:LX/0Il0;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0Il0;Ljava/lang/Integer;LX/1aXn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01PN;->A00:LX/0Il0;

    iput-object p2, p0, LX/01PN;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/01PN;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F0H()LX/0Feo;
    .locals 3

    const/high16 v2, 0x10000

    iget-object v0, p0, LX/01PN;->A02:LX/1aXn;

    new-instance v1, LX/01PS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/01PS;->A03:LX/01PN;

    iput-object v0, v1, LX/01PS;->A04:LX/1aXn;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, v1, LX/01PS;->A05:[B

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, v1, LX/01PS;->A06:[B

    iget-object v0, p0, LX/01PN;->A00:LX/0Il0;

    invoke-virtual {v0, v2}, LX/0Ikz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAH;

    invoke-static {v0, v1}, LX/01PS;->A02(LX/0TAH;LX/01PS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
