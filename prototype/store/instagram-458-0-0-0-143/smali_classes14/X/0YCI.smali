.class public final LX/0YCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YCI;->$t:I

    iput-object p1, p0, LX/0YCI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3k(LX/0Ier;FZ)V
    .locals 6

    iget v1, p0, LX/0YCI;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v5, p0, LX/0YCI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xor;

    iget-object v0, v5, LX/0Xor;->A09:LX/0Hc2;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Xor;->A09:LX/0Hc2;

    invoke-static {v5}, LX/0Xor;->A03(LX/0Xor;)V

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0Xor;->A0J:Z

    if-nez p3, :cond_2

    iget-boolean v0, v5, LX/0Xor;->A0L:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_completeNudge"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v0, v5, LX/0Xor;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0Xor;->A01:I

    iget v0, v5, LX/0Xor;->A02:I

    if-lt v1, v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v2, v5, LX/0Xor;->A0L:Z

    :cond_0
    iget v3, v5, LX/0Xor;->A03:I

    iget-object v2, v5, LX/0Xor;->A0B:LX/0WeC;

    if-eqz v2, :cond_1

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onRepeatedNudgeCompleted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0WeC;->A00:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZB;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0WeC;->A02:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v1, v0}, LX/0CZB;->A00(LX/04Ic;)V

    :cond_1
    if-nez v4, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0WeC;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9e;

    invoke-static {v0}, LX/0C9e;->A0D(LX/0C9e;)V

    :cond_2
    return-void

    :cond_3
    iget v0, v5, LX/0Xor;->A03:I

    if-ne v3, v0, :cond_2

    iget-boolean v0, v5, LX/0Xor;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0Xor;->A04(LX/0Xor;)V

    return-void

    :cond_4
    if-nez p3, :cond_2

    :cond_5
    iget-object v0, p0, LX/0YCI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0YCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cfl;

    invoke-interface {v0, p3}, LX/0cfl;->FYK(Z)V

    return-void
.end method
