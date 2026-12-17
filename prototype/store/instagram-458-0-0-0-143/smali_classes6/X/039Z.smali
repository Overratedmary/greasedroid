.class public final LX/039Z;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01HL;


# direct methods
.method public constructor <init>(LX/01HL;)V
    .locals 3

    const/4 v2, 0x5

    iput-object p1, p0, LX/039Z;->A00:LX/01HL;

    const v1, 0x1ac6e4ad

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/039Z;->A00:LX/01HL;

    invoke-virtual {v2}, LX/01HL;->A01()LX/01IB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "direct_ibc_nullstate"

    invoke-virtual {v1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v2, LX/01HL;->A06:Z

    :cond_1
    return-void
.end method
