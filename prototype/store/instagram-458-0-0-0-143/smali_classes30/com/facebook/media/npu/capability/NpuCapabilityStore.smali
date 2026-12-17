.class public final Lcom/facebook/media/npu/capability/NpuCapabilityStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

.field public static final A01:LX/1aA8;

.field public static final A02:LX/0qph;

.field public static final A03:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02:LX/0qph;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01:LX/1aA8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0tjU;
    .locals 5

    sget-object v4, LX/0rKq;->A04:LX/0rKq;

    new-instance v3, LX/0vrz;

    invoke-direct {v3, v4, p0, p1}, LX/0vrz;-><init>(LX/0rKq;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0rO6;->A02:LX/0rO6;

    const/4 v1, 0x0

    new-instance v0, LX/0vz2;

    invoke-direct {v0, v4, v2, v1, v1}, LX/0vz2;-><init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v1, LX/0tjU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tjU;->A00:LX/0vrz;

    iput-object v0, v1, LX/0tjU;->A01:LX/0vz2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0yfG;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/19Cz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p5, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0qTV;

    iget v1, v0, LX/0qTV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/0qTV;

    iget v2, v4, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qTV;->A00:I

    :goto_0
    iget-object v5, v4, LX/0qTV;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0qTV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0qTV;

    invoke-direct {v4, p2, p5, v7}, LX/0qTV;-><init>(Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast p1, LX/0yfG;

    iget-object p4, v4, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p0, v4, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {p0, p1, p4}, LX/0uNF;->A00(Landroid/content/Context;LX/0yfG;Ljava/lang/String;)LX/0tjU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-object v0

    monitor-exit v9

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    :try_start_1
    iput-object p0, v4, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0qTV;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0qTV;->A00:I

    invoke-interface {p3, v4}, LX/19Cz;->Gmm(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0vz2;

    iget-object v3, v5, LX/0vz2;->A00:LX/0rKq;

    iget-object v0, p1, LX/0yfG;->A00:LX/1ACO;

    invoke-interface {v0}, LX/1ACO;->DEc()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX/0vrz;

    invoke-direct {v0, v3, v1, p4}, LX/0vrz;-><init>(LX/0rKq;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, LX/0tjU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0tjU;->A00:LX/0vrz;

    iput-object v5, v3, LX/0tjU;->A01:LX/0vz2;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/0yfG;->A00:LX/1ACO;

    invoke-interface {v0}, LX/1ACO;->DEc()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, p4}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0tjU;

    move-result-object v3

    goto :goto_3

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v9, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0yfG;->A00:LX/1ACO;

    invoke-interface {v0}, LX/1ACO;->DEc()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, p4}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0tjU;

    move-result-object v3

    goto/16 :goto_4

    :cond_7
    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0tjU;->A00:LX/0vrz;

    iget-object v0, v6, LX/0vrz;->A00:LX/0rKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_8

    iget-object v4, v3, LX/0tjU;->A01:LX/0vz2;

    iget-object v8, v4, LX/0vz2;->A03:Ljava/lang/Object;

    if-eqz v8, :cond_8

    sget-object v0, LX/0jXF;->A00:LX/0jXF;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0jXE;->A00:LX/0jXE;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, p1, LX/0yfG;->A00:LX/1ACO;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5}, LX/1ACO;->CvX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v8, LX/0ryR;

    invoke-interface {v5, v1, v8}, LX/1ACO;->Amk(Landroid/content/SharedPreferences$Editor;LX/0ryR;)V

    const/16 v0, 0x97b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "fingerprint"

    iget-object v0, v6, LX/0vrz;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LX/1ACO;->DEc()I

    move-result v1

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "probe_status"

    iget-object v0, v4, LX/0vz2;->A00:LX/0rKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "runtime_status"

    iget-object v0, v4, LX/0vz2;->A01:LX/0rO6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    const-string v1, "NpuCapabilityCache"

    const-string v0, "write failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :goto_4
    monitor-exit v9

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    const/4 v3, 0x0

    instance-of v0, p1, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0qTb;

    iget v2, v4, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qTb;->A00:I

    :goto_0
    iget-object v1, v4, LX/0qTb;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0qTb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0qTb;

    invoke-direct {v4, v3, p1}, LX/0qTb;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v9, v4, LX/0qTb;->A02:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, v4, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v1, LX/0vtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vtJ;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vtJ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0vtJ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0vtJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 p1, 0x2

    new-instance v6, LX/0S2G;

    move-object v10, p0

    move-object v11, p2

    move-object p0, v7

    invoke-direct/range {v6 .. v13}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v4, LX/0qTb;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0qTb;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0qTb;->A00:I

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0vr0;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vtJ;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0tjU;

    move-result-object v1

    new-instance v0, LX/0vr0;

    invoke-direct {v0, v2, v1}, LX/0vr0;-><init>(LX/0vtJ;LX/0tjU;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0yfG;LX/0vtJ;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 12

    move-object v8, p2

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0qTV;

    iget v1, v0, LX/0qTV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0qTV;

    iget v2, v3, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0qTV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0qTV;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0qTV;->A00:I

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0qTV;

    invoke-direct {v3, p0, v5, v4}, LX/0qTV;-><init>(Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0qTV;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0yfG;

    iget-object p3, v3, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p3, LX/0vtJ;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p2, :cond_5

    sget-object v3, LX/0rKq;->A05:LX/0rKq;

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v2, LX/0vrz;

    invoke-direct {v2, v3, v6, v0}, LX/0vrz;-><init>(LX/0rKq;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0rO6;->A04:LX/0rO6;

    new-instance v0, LX/0vz2;

    invoke-direct {v0, v3, v1, v6, v6}, LX/0vz2;-><init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v1, LX/0tjU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tjU;->A00:LX/0vrz;

    iput-object v0, v1, LX/0tjU;->A01:LX/0vz2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v2, LX/0vr0;

    invoke-direct {v2, p3, v1}, LX/0vr0;-><init>(LX/0vtJ;LX/0tjU;)V

    return-object v2

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, p2, v7}, LX/0uNF;->A00(Landroid/content/Context;LX/0yfG;Ljava/lang/String;)LX/0tjU;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0vr0;

    invoke-direct {v2, p3, v0}, LX/0vr0;-><init>(LX/0vtJ;LX/0tjU;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    monitor-exit v1

    const/4 v11, 0x0

    new-instance v5, LX/0pGe;

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/0pGe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    move-object/from16 v1, p5

    invoke-static {v0, v5, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    :try_start_1
    iput-object p3, v3, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0qTV;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0qTV;->A05:Ljava/lang/Object;

    iput v4, v3, LX/0qTV;->A00:I

    invoke-virtual {v0, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0tjU;

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0yfG;->A00:LX/1ACO;

    invoke-interface {v0}, LX/1ACO;->DEc()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v7}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0tjU;

    move-result-object v1

    goto :goto_1

    :goto_3
    monitor-exit v1

    return-object v2

    :goto_4
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
