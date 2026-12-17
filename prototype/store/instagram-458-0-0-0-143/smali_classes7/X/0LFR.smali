.class public final LX/0LFR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0PxV;


# instance fields
.field public A00:I

.field public A01:LX/0QLm;

.field public A02:LX/0L2m;

.field public A03:LX/0QBl;

.field public A04:LX/0LFc;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0L0A;

.field public final A0A:LX/0QMi;

.field public final A0B:LX/0kgT;

.field public final A0C:LX/0LFS;


# direct methods
.method public constructor <init>(LX/0L0A;LX/0QMi;LX/0kgT;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LFR;->A09:LX/0L0A;

    new-instance v0, LX/0LFS;

    invoke-direct {v0, p1, p5}, LX/0LFS;-><init>(LX/0L0A;Z)V

    iput-object v0, p0, LX/0LFR;->A0C:LX/0LFS;

    iput-object p3, p0, LX/0LFR;->A0B:LX/0kgT;

    iput-object p2, p0, LX/0LFR;->A0A:LX/0QMi;

    iput-boolean p4, p0, LX/0LFR;->A07:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0LFR;->A00:I

    return-void
.end method

.method public constructor <init>(LX/0L0A;LX/0kgT;)V
    .locals 6

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const/4 v4, 0x1

    .line 536870914
    const/4 v5, 0x0

    .line 536870915
    move-object v0, p0

    .line 536870916
    move-object v1, p1

    .line 536870917
    move-object v3, p2

    .line 536870918
    invoke-direct/range {v0 .. v5}, LX/0LFR;-><init>(LX/0L0A;LX/0QMi;LX/0kgT;ZZ)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0L0A;LX/0kgT;Z)V
    .locals 6

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v1, p1

    .line 268435460
    move-object v3, p2

    .line 268435461
    move v5, v4

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0LFR;-><init>(LX/0L0A;LX/0QMi;LX/0kgT;ZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 2

    iput-object p1, p0, LX/0LFR;->A01:LX/0QLm;

    iget-object v1, p0, LX/0LFR;->A0B:LX/0kgT;

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFa;

    invoke-interface {v1, p1}, LX/0QFa;->AL2(LX/0QLm;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    :try_start_0
    const-string v1, "getInputData"

    const v0, 0x2fd37fa4

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v5, p0, LX/0LFR;->A0A:LX/0QMi;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0LFR;->A0B:LX/0kgT;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0kgT;->Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0LFR;->A02:LX/0L2m;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0LFR;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A07:LX/0EoR;

    :goto_1
    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0LFR;->A01:LX/0QLm;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0LFR;->A09:LX/0L0A;

    sget-object v0, LX/0EoR;->A0A:LX/0EoR;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/0QLm;->D8U()LX/0LET;

    move-result-object v0

    iget-object v1, v0, LX/0LET;->A01:LX/0L1A;

    sget-object v0, LX/0L1A;->A0G:LX/0L1k;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0L1A;->A0I:LX/0L1k;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, LX/0KRb;->A01()V

    return-object v5

    :cond_6
    :try_start_1
    iget-object v4, p0, LX/0LFR;->A02:LX/0L2m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0LFR;->A01:LX/0QLm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0LFR;->A04:LX/0LFc;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0LFR;->A0C:LX/0LFS;

    iget-object v2, v0, LX/0LFS;->A00:LX/0L0A;

    iget-boolean v1, v0, LX/0LFS;->A01:Z

    new-instance v0, LX/0LFc;

    invoke-direct {v0, v2, v1}, LX/0LFc;-><init>(LX/0L0A;Z)V

    iput-object v0, p0, LX/0LFR;->A04:LX/0LFc;

    invoke-virtual {v0, v4}, LX/0MC0;->EEt(LX/0L2m;)V

    iget-object v0, p0, LX/0LFR;->A04:LX/0LFc;

    invoke-virtual {v0, v3}, LX/0MC0;->AL2(LX/0QLm;)V

    :cond_7
    iget-object v7, p0, LX/0LFR;->A04:LX/0LFc;

    iget-boolean v1, p0, LX/0LFR;->A07:Z

    iget v10, p0, LX/0LFR;->A00:I

    iget-boolean v2, p0, LX/0LFR;->A08:Z

    iget-object v8, p0, LX/0LFR;->A06:Ljava/lang/Integer;

    iget-object v9, p0, LX/0LFR;->A05:Ljava/lang/Integer;

    iget-object v6, p0, LX/0LFR;->A03:LX/0QBl;

    invoke-virtual {v7}, LX/0MC0;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0QLm;->D8U()LX/0LET;

    move-result-object v0

    invoke-virtual {v0}, LX/0LET;->A03()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_8

    invoke-interface {v5}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0LFP;->A01:I

    const/16 v0, 0xde1

    if-ne v1, v0, :cond_9

    :cond_8
    if-nez v10, :cond_9

    invoke-interface {v5}, LX/0QMi;->BQB()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/0QMi;->BQB()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_9
    :goto_3
    invoke-static {v5, v7, v8, v9}, LX/0LFc;->A03(LX/0QMi;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    iget-object v4, v7, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    invoke-interface {v5}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v1, v2, LX/0L8k;->A01:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget v1, v2, LX/0L8k;->A00:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_c

    goto :goto_3

    :goto_4
    if-nez v0, :cond_b

    invoke-static/range {v3 .. v10}, LX/0LFc;->A01(LX/0QLm;LX/0L2m;LX/0QMi;LX/0QBl;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0QMi;

    move-result-object v5

    goto :goto_5

    :cond_b
    invoke-static/range {v3 .. v10}, LX/0LFc;->A02(LX/0QLm;LX/0L2m;LX/0QMi;LX/0QBl;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0QMi;

    move-result-object v5

    iget-object v4, v7, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/0LFc;->A00(LX/0QLm;LX/0L2m;LX/0QMi;LX/0QBl;LX/0LFc;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0QMi;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_5
    const v0, -0x3033229b

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final synthetic E9i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 2

    iput-object p1, p0, LX/0LFR;->A02:LX/0L2m;

    iget-object v1, p0, LX/0LFR;->A0B:LX/0kgT;

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFa;

    invoke-interface {v1, p1}, LX/0QFa;->EEt(LX/0L2m;)V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0LFR;->A01:LX/0QLm;

    iget-object v1, p0, LX/0LFR;->A0B:LX/0kgT;

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFa;

    invoke-interface {v1}, LX/0QFa;->detach()V

    :cond_0
    iget-object v0, p0, LX/0LFR;->A04:LX/0LFc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MC0;->detach()V

    iget-object v0, p0, LX/0LFR;->A04:LX/0LFc;

    invoke-virtual {v0}, LX/0MC0;->release()V

    iput-object v2, p0, LX/0LFR;->A04:LX/0LFc;

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LFR;->A02:LX/0L2m;

    iget-object v1, p0, LX/0LFR;->A0B:LX/0kgT;

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFa;

    invoke-interface {v1}, LX/0QFa;->release()V

    :cond_0
    return-void
.end method
