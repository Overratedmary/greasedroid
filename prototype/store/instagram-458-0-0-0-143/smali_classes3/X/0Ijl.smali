.class public final LX/0Ijl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00bP;

.field public A01:LX/02d0;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V
    .locals 2

    const-string v1, "  "

    iget v0, p2, LX/03cA;->A00:I

    invoke-static {v1, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "["

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03cA;->A00:I

    iget-object v1, p0, LX/0Ijl;->A00:LX/00bP;

    const-string/jumbo v0, "transitionId="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget-object v1, p0, LX/0Ijl;->A02:Ljava/lang/Integer;

    const-string v0, "animationCleanupTrigger="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "CANCELED_BEFORE_START"

    :goto_0
    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget-object v4, p0, LX/0Ijl;->A01:LX/02d0;

    if-eqz v4, :cond_8

    iget v1, v4, LX/02d0;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "DISAPPEARED"

    :goto_1
    const-string v0, "changeType="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget-boolean v1, v4, LX/02d0;->A06:Z

    const-string/jumbo v0, "shouldFinishUndeclaredAnimation="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget-boolean v1, v4, LX/02d0;->A05:Z

    const-string/jumbo v0, "seenInLastTransition="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget-boolean v1, v4, LX/02d0;->A04:Z

    const-string v0, "hasDisappearingAnimation="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget-object v1, v4, LX/02d0;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "propertyStates:"

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03cA;->A00:I

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwy;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02d1;

    invoke-interface {v0}, LX/0Lwy;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03cA;->A00:I

    iget-object v1, v4, LX/02d1;->A04:Ljava/lang/Float;

    const-string/jumbo v0, "targetValue="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget-object v1, v4, LX/02d1;->A03:Ljava/lang/Float;

    const-string/jumbo v0, "lastMountedValue="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget v1, v4, LX/02d1;->A00:I

    const-string/jumbo v0, "numPendingAnimations="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/03cA;->A00:I

    goto :goto_2

    :cond_0
    const-string v1, "CHANGED"

    goto/16 :goto_1

    :cond_1
    const-string v1, "APPEARED"

    goto/16 :goto_1

    :cond_2
    const-string v1, "UNSET"

    goto/16 :goto_1

    :cond_3
    const-string v0, "RESET"

    goto/16 :goto_0

    :cond_4
    const-string v0, "UNDECLARED_TRANSITIONS"

    goto/16 :goto_0

    :cond_5
    const-string v0, "NON_ANIMATING_CLEANUP"

    goto/16 :goto_0

    :cond_6
    const-string v0, "FINISHED_TO_CONCLUSION"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "null"

    goto/16 :goto_0

    :cond_8
    const-string v0, "]"

    invoke-static {v0, v3, v2}, LX/0Ijl;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;LX/03cA;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
