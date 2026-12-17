.class public final LX/0q09;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GcR;

.field public A01:LX/0pS1;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static A00(LX/0q09;Ljava/lang/Integer;)V
    .locals 5

    iput-object p1, p0, LX/0q09;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0q09;->A01:LX/0pS1;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v0, v1, LX/0pS1;->A00:Z

    if-eq v4, v0, :cond_2

    iput-boolean v4, v1, LX/0pS1;->A00:Z

    iget-object v0, v1, LX/0pS1;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0M;

    invoke-interface {v0, v4}, LX/0t0M;->Fw3(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0q09;->A00:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v0, p0, LX/0q09;->A02:Ljava/lang/Integer;

    if-ne v0, p1, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0N;

    invoke-interface {v0, p1}, LX/0t0N;->GMB(Ljava/lang/Integer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    invoke-virtual {p0}, LX/0q09;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v1}, LX/0q09;->A00(LX/0q09;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    goto :goto_0
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0q09;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0q09;->A00(LX/0q09;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0q09;->A03:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0q09;->A04:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0q09;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0q09;->A00(LX/0q09;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0q09;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
