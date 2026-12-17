.class public final LX/094B;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/091p;

.field public A01:LX/090t;

.field public A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v2, p0, LX/094B;->A01:LX/090t;

    iget-object v1, p0, LX/094B;->A00:LX/091p;

    iget-object v0, p0, LX/094B;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v3, LX/097N;

    invoke-direct {v3}, LX/06Ka;-><init>()V

    iput-object v2, v3, LX/097N;->A01:LX/090t;

    iput-object v1, v3, LX/097N;->A00:LX/091p;

    iput-object v0, v3, LX/097N;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v3, LX/097N;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/097N;

    iget-object v1, p0, LX/094B;->A01:LX/090t;

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/097N;->A01:LX/090t;

    invoke-virtual {v0}, LX/090t;->Hny()V

    iget-object v0, p1, LX/097N;->A01:LX/090t;

    invoke-virtual {v0, p1}, LX/090t;->A02(LX/0Pc1;)V

    :cond_0
    iput-object v1, p1, LX/097N;->A01:LX/090t;

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/090t;->A00:LX/0Pc1;

    if-nez v0, :cond_2

    iput-object p1, v1, LX/090t;->A00:LX/0Pc1;

    :cond_1
    iget-object v0, p0, LX/094B;->A00:LX/091p;

    iput-object v0, p1, LX/097N;->A00:LX/091p;

    iget-object v0, p0, LX/094B;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v0, p1, LX/097N;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    return-void

    :cond_2
    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/094B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/094B;

    iget-object v1, p0, LX/094B;->A01:LX/090t;

    iget-object v0, p1, LX/094B;->A01:LX/090t;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/094B;->A00:LX/091p;

    iget-object v0, p1, LX/094B;->A00:LX/091p;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/094B;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p1, LX/094B;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/094B;->A01:LX/090t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/094B;->A00:LX/091p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/094B;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/094B;->A01:LX/090t;

    iget-object v3, p0, LX/094B;->A00:LX/091p;

    iget-object v2, p0, LX/094B;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const-string v0, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyTextFieldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldSelectionManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
