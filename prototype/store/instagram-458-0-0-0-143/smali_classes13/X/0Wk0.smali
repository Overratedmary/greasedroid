.class public final LX/0Wk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public volatile A00:LX/06ol;

.field public volatile A01:I

.field public volatile A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/03cs;

.field public final synthetic A04:LX/0UMl;


# direct methods
.method public constructor <init>(LX/03cs;LX/0UMl;)V
    .locals 0

    iput-object p2, p0, LX/0Wk0;->A04:LX/0UMl;

    iput-object p1, p0, LX/0Wk0;->A03:LX/03cs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wk0;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06ol;->A05:LX/06nh;

    iget v0, v0, LX/07BB;->A01:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Wk0;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    check-cast p1, LX/06ol;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Wk0;->A00:LX/06ol;

    return-void
.end method

.method public final GA9()V
    .locals 3

    iget-object v0, p0, LX/0Wk0;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Wk0;->A00:LX/06ol;

    iget-object v2, p0, LX/0Wk0;->A04:LX/0UMl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wk0;->A03:LX/03cs;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0UMl;->A01(LX/03cs;I)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Wk0;->A03:LX/03cs;

    invoke-virtual {v2, v0, v1}, LX/0UMl;->A02(LX/03cs;LX/06ol;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Wk0;->A03:LX/03cs;

    iget v0, p0, LX/0Wk0;->A01:I

    goto :goto_0
.end method

.method public final synthetic GAP()V
    .locals 0

    return-void
.end method

.method public final GBQ(LX/0a3M;LX/06in;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p2, LX/03b9;->A02:I

    iput v0, p0, LX/0Wk0;->A01:I

    return-void
.end method
