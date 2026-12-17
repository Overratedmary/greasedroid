.class public abstract LX/0uc1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)LX/0pfO;
    .locals 5

    sget-object v2, LX/0pfO;->zzg:LX/0pfO;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pR9;

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x23

    if-eq p0, v0, :cond_2

    sget-object v3, LX/0tye;->A02:LX/0tye;

    :goto_0
    iget-boolean v2, v4, LX/0pR9;->A01:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/0pR9;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0pR9;->A01:Z

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v4, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0pfO;

    iget v0, v3, LX/0tye;->A00:I

    iput v0, v1, LX/0pfO;->zzd:I

    iget v0, v1, LX/0pfO;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0pfO;->zzc:I

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/0pR9;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0pR9;->A01:Z

    :cond_1
    iget-object v1, v4, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0pfO;

    iget v0, v1, LX/0pfO;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0pfO;->zzc:I

    iput p1, v1, LX/0pfO;->zze:I

    invoke-virtual {v4}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v0

    check-cast v0, LX/0pfO;

    return-object v0

    :cond_2
    sget-object v3, LX/0tye;->A04:LX/0tye;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0tye;->A03:LX/0tye;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0tye;->A05:LX/0tye;

    goto :goto_0
.end method
