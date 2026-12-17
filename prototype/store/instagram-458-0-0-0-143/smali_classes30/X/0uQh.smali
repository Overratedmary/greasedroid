.class public abstract LX/0uQh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0cKZ;
    .locals 8

    const/4 v1, 0x1

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v3, LX/0u9m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0u9m;->A01:I

    iput v1, v3, LX/0u9m;->A02:I

    iput v1, v3, LX/0u9m;->A03:I

    iput v1, v3, LX/0u9m;->A04:I

    iput v0, v3, LX/0u9m;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v1

    const-class v0, LX/0tFi;

    invoke-virtual {v1, v0}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFi;

    iget-object v2, v0, LX/0tFi;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0tFi;->A01:LX/0wiT;

    iget-object v0, v0, LX/0tFi;->A02:LX/0sjP;

    new-instance v1, LX/0qUp;

    invoke-direct {v1, v2, v7, v3}, LX/0qUp;-><init>(Landroid/content/Context;LX/0wiT;LX/0u9m;)V

    iget-object v0, v0, LX/0sjP;->A00:LX/19zO;

    invoke-interface {v0}, LX/19zO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v6, LX/0cKZ;

    invoke-direct {v6, v1, v0}, LX/10XW;-><init>(LX/0qV2;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/0q5S;->zzj:LX/0q5S;

    const/4 v5, 0x5

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pR9;

    check-cast v2, LX/0pCl;

    invoke-virtual {v3}, LX/0u9m;->A00()LX/0q5P;

    move-result-object v0

    invoke-static {v2}, LX/0pR9;->A00(LX/0pR9;)V

    iget-object v1, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0q5S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0q5S;->zzg:LX/0q5P;

    iget v0, v1, LX/0q5S;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0q5S;->zzc:I

    invoke-virtual {v2}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v3

    check-cast v3, LX/0q5S;

    sget-object v0, LX/0pU2;->zzbd:LX/0pU2;

    invoke-virtual {v0, v5, v4}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pR9;

    check-cast v2, LX/0pLN;

    invoke-static {v2}, LX/0pR9;->A00(LX/0pR9;)V

    iget-object v1, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0pU2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/0pU2;->zzm:LX/0q5S;

    iget v0, v1, LX/0pU2;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0pU2;->zzd:I

    sget-object v0, LX/0u1r;->A03:LX/0u1r;

    invoke-virtual {v7, v2, v0}, LX/0wiT;->A01(LX/0pLN;LX/0u1r;)V

    return-object v6
.end method
