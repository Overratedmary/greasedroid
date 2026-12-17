.class public abstract LX/0JjV;
.super Lcom/google/android/gms/common/internal/BaseGmsClient;
.source ""

# interfaces
.implements LX/1AZN;
.implements LX/19yL;


# instance fields
.field public final A00:LX/04WT;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;I)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/04VP;->A00(Landroid/content/Context;)LX/04VP;

    move-result-object v9

    sget-object v6, LX/02t3;->A00:LX/02t3;

    if-eqz p3, :cond_2

    move-object/from16 v0, p4

    if-eqz p4, :cond_3

    new-instance v7, Lcom/google/android/gms/common/internal/zah;

    invoke-direct {v7, p3}, Lcom/google/android/gms/common/internal/zah;-><init>(LX/1A3k;)V

    new-instance v8, Lcom/google/android/gms/common/internal/zai;

    invoke-direct {v8, v0}, Lcom/google/android/gms/common/internal/zai;-><init>(LX/0Qhy;)V

    move-object/from16 v0, p5

    iget-object v10, v0, LX/04WT;->A02:Ljava/lang/String;

    move-object v3, p0

    move-object v5, p2

    move/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/common/internal/BaseGmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/06u9;LX/0Pzr;LX/0Pzs;LX/04VP;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0JjV;->A00:LX/04WT;

    iget-object v2, v0, LX/04WT;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v2, p0, LX/0JjV;->A01:Ljava/util/Set;

    return-void

    :cond_2
    invoke-static {p3}, LX/08je;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
