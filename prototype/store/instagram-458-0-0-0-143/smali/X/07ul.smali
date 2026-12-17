.class public final LX/07ul;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0aa8;

.field public final synthetic A03:LX/0aDn;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0aa8;LX/0aDn;IIIZ)V
    .locals 2

    .line 0
    iput-object p1, p0, LX/07ul;->A02:LX/0aa8;

    .line 1
    .line 2
    iput p3, p0, LX/07ul;->A01:I

    .line 3
    .line 4
    iput p4, p0, LX/07ul;->A00:I

    .line 5
    .line 6
    iput-boolean p6, p0, LX/07ul;->A04:Z

    .line 7
    .line 8
    iput-object p2, p0, LX/07ul;->A03:LX/0aDn;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p5, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/07ul;->A02:LX/0aa8;

    .line 1
    .line 2
    iget v3, p0, LX/07ul;->A01:I

    .line 3
    .line 4
    iget v4, p0, LX/07ul;->A00:I

    .line 5
    .line 6
    iget-boolean v5, p0, LX/07ul;->A04:Z

    .line 7
    .line 8
    iget-object v1, p0, LX/07ul;->A03:LX/0aDn;

    .line 9
    .line 10
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static/range {v0 .. v5}, LX/02zr;->A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
