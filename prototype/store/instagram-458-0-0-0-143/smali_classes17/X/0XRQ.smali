.class public final LX/0XRQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jo5;

.field public A01:LX/0IBw;

.field public A02:LX/0S7j;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0bh6;

.field public A05:LX/017L;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 12

    iget-boolean v2, p0, LX/0XRQ;->A08:Z

    const/4 v10, 0x0

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0XRQ;->A02:LX/0S7j;

    iget-object v0, p0, LX/0XRQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    invoke-static {v4}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v1

    invoke-static {v4}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0, v3, v1, v10}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    :cond_0
    iget-object v3, p0, LX/0XRQ;->A02:LX/0S7j;

    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v8, v0, LX/0ebW;->A07:I

    iget v9, v0, LX/0ebW;->A04:I

    if-ge v8, v9, :cond_1

    if-ltz v8, :cond_1

    iget-object v0, p0, LX/0XRQ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    if-gt v9, v0, :cond_1

    iget-object v0, p0, LX/0XRQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v1, p0, LX/0XRQ;->A04:LX/0bh6;

    invoke-static {v1}, LX/0b03;->A01(LX/0bh6;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/0b03;->A00(LX/0bh6;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0UFT;

    invoke-direct {v4, v0, v8, v9}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/0S7j;->A2h(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)Z

    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0XRQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
