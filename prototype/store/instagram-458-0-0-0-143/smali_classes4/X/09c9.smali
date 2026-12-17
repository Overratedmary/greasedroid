.class public final LX/09c9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09c9;->$t:I

    iput-object p1, p0, LX/09c9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjg()V
    .locals 5

    iget v1, p0, LX/09c9;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/09c9;->A00:Ljava/lang/Object;

    check-cast v4, LX/05KH;

    iget-object v0, v4, LX/05KH;->A00:LX/05Gu;

    iget-boolean v3, v0, LX/05Gu;->A00:Z

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/05Gu;

    invoke-direct {v1, v2, v0, v0, v3}, LX/05Gu;-><init>(ZZZZ)V

    invoke-static {v1, v4}, LX/05KH;->A00(LX/05Gu;LX/05KH;)Z

    move-result v0

    iput-boolean v0, v4, LX/05KH;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/05KH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, v4, LX/05KH;->A00:LX/05Gu;

    return-void

    :cond_1
    iget-object v1, p0, LX/09c9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Cq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Cq;->A01(I)V

    return-void

    :cond_2
    iget-object v3, p0, LX/09c9;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v0, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v3, LX/05Go;->A0p:LX/04Xr;

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04Xr;->A1A(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_3
    iget-object v0, v3, LX/05Go;->A09:LX/05Gu;

    iget-boolean v1, v0, LX/05Gu;->A00:Z

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v1}, LX/05Go;->A0P(LX/05Go;ZZZZ)V

    return-void
.end method
