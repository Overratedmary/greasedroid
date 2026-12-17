.class public final LX/0zfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yl;


# static fields
.field public static final A01:LX/08lu;


# instance fields
.field public A00:LX/0zfn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/19yl;

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    const-class v0, LX/0zfn;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    sget-object v0, LX/0zmV;->A00:LX/19zH;

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v0

    sput-object v0, LX/0zfj;->A01:LX/08lu;

    return-void
.end method


# virtual methods
.method public final I48(LX/0pU2;)V
    .locals 6

    iget-object v4, p0, LX/0zfj;->A00:LX/0zfn;

    sget-object v0, LX/0pU2;->zzbd:LX/0pU2;

    const/4 v5, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pR9;

    invoke-virtual {v3, p1}, LX/0pR9;->A05(LX/0q7K;)V

    check-cast v3, LX/0pLN;

    iget-object v1, p1, LX/0pU2;->zzf:LX/0q70;

    if-nez v1, :cond_0

    sget-object v1, LX/0q70;->zzo:LX/0q70;

    :cond_0
    sget-object v0, LX/0q70;->zzo:LX/0q70;

    invoke-virtual {v0, v5, v2}, LX/0q7K;->A07(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pR9;

    invoke-virtual {v2, v1}, LX/0pR9;->A05(LX/0q7K;)V

    check-cast v2, LX/0pFX;

    invoke-static {v2}, LX/0pR9;->A00(LX/0pR9;)V

    iget-object v1, v2, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0q70;

    iget v0, v1, LX/0q70;->zzc:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, LX/0q70;->zzc:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0q70;->zzm:Z

    invoke-static {v3}, LX/0pR9;->A00(LX/0pR9;)V

    iget-object v1, v3, LX/0pR9;->A00:LX/0q7K;

    check-cast v1, LX/0pU2;

    invoke-virtual {v2}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v0

    check-cast v0, LX/0q70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0pU2;->zzf:LX/0q70;

    iget v0, v1, LX/0pU2;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0pU2;->zzd:I

    invoke-virtual {v3}, LX/0pR9;->A02()LX/0q7K;

    move-result-object v0

    check-cast v0, LX/0pU2;

    invoke-virtual {v4, v0}, LX/0zfn;->I48(LX/0pU2;)V

    return-void
.end method
