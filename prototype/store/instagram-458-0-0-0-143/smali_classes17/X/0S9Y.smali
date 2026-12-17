.class public final LX/0S9Y;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:LX/021X;

.field public final A02:LX/0rla;

.field public final A03:LX/1aYm;

.field public final A04:LX/0UAB;

.field public final A05:LX/0rla;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0S9Y;->A00:LX/0UAB;

    iput-object v0, p0, LX/0S9Y;->A05:LX/0rla;

    invoke-static {v1, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0S9Y;->A04:LX/0UAB;

    iput-object v0, p0, LX/0S9Y;->A02:LX/0rla;

    new-instance v0, LX/0ada;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0ada;->A01:Z

    iput-boolean v2, v0, LX/0ada;->A00:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0S9Y;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0S9Y;->A03:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0ieL;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0ieL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
