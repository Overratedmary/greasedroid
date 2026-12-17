.class public final LX/09rb;
.super LX/01H6;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/09rb;->$t:I

    iput-object p1, p0, LX/09rb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09rb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    iget v1, p0, LX/09rb;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/09rb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/09rb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0PK5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/09rb;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09rb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/09rb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0PK5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final DDP()I
    .locals 1

    iget v0, p0, LX/09rb;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x104

    return v0

    :cond_0
    const/16 v0, 0x1f6

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/09rb;->$t:I

    if-eqz v0, :cond_0

    sget-object v3, LX/0QjU;->A00:LX/0QjU;

    iget-object v2, p0, LX/09rb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/09rb;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, LX/0QjU;->A06(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v0, p0, LX/09rb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01gt;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09zj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/09zj;->A00:LX/01gt;

    sget-object v0, LX/0Hom;->A00:LX/06n3;

    invoke-static {v0}, LX/03jl;->A00(LX/06n3;)LX/03jl;

    move-result-object v0

    invoke-virtual {v0}, LX/03jl;->A01()LX/03jm;

    move-result-object v0

    iput-object v0, v6, LX/09zj;->A02:LX/03jm;

    new-instance v2, LX/01kd;

    invoke-direct {v2}, LX/01kd;-><init>()V

    const-class v1, LX/01gf;

    new-instance v0, LX/01kb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/01kd;->A04(LX/01kA;Ljava/lang/Class;)V

    const-class v1, LX/01ha;

    new-instance v0, LX/01kg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/01kd;->A04(LX/01kA;Ljava/lang/Class;)V

    const-class v1, LX/01hp;

    new-instance v0, LX/01ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/01kd;->A04(LX/01kA;Ljava/lang/Class;)V

    const-class v1, LX/01hv;

    new-instance v0, LX/01ks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/01kd;->A04(LX/01kA;Ljava/lang/Class;)V

    const-class v1, LX/01jA;

    new-instance v0, LX/01la;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/01kd;->A04(LX/01kA;Ljava/lang/Class;)V

    const-class v1, LX/01iw;

    new-instance v0, LX/01kz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/01kd;->A04(LX/01kA;Ljava/lang/Class;)V

    const-class v1, LX/01hg;

    new-instance v0, LX/01ki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/01kd;->A04(LX/01kA;Ljava/lang/Class;)V

    iput-object v2, v6, LX/09zj;->A01:LX/01kd;

    const/4 v1, 0x1

    new-instance v0, LX/0KST;

    invoke-direct {v0, v6, v1}, LX/0KST;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/09zj;->A03:LX/0KST;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/09rb;->A00:Ljava/lang/Object;

    check-cast v7, LX/00CZ;

    iput-object v6, v7, LX/00CZ;->A02:LX/09zj;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/09zj;->A02:LX/03jm;

    const-string/jumbo v2, "previous_session"

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, LX/03jm;->Ax0(Ljava/lang/String;)LX/08A0;

    move-result-object v9

    iget-object v0, v9, LX/08A0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    new-instance v8, Ljava/io/DataInputStream;

    invoke-direct {v8, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v0, v6, LX/09zj;->A00:LX/01gt;

    iget-object v0, v0, LX/01gt;->A03:LX/01gA;

    check-cast v0, LX/01gq;

    invoke-virtual {v0}, LX/01gq;->A03()LX/01go;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/09zj;->A01:LX/01kd;

    invoke-virtual {v0, v1, v8}, LX/01kA;->A02(LX/01fy;Ljava/io/DataInput;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v9}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v9}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v9}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v1

    :catch_0
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v9}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_2
    iget-object v1, v6, LX/09zj;->A02:LX/03jm;

    invoke-virtual {v1, v2}, LX/03jm;->E8W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2, v5}, LX/03jm;->Guq(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v6

    goto :goto_3

    :goto_1
    monitor-exit v6

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "background"

    :goto_2
    iget-object v1, v7, LX/00CZ;->A01:LX/01ld;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/01fy;

    invoke-virtual {v1, v0, v2}, LX/01ld;->A00(LX/01fy;Ljava/lang/String;)LX/01jk;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string/jumbo v2, "source"

    const-string v1, "disk"

    check-cast v3, LX/0Oqd;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Oqd;->A00:LX/02tf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0Oqd;->A00:LX/02tf;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Oqd;->A01:LX/0Skm;

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    iput-object v5, v3, LX/0Oqd;->A00:LX/02tf;

    :cond_5
    :goto_3
    iget-object v3, v6, LX/09zj;->A03:LX/0KST;

    const v2, 0x927c0

    const/16 v1, 0x1f5

    const/4 v0, 0x4

    invoke-static {v3, v1, v0, v2, v4}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    return-object v5

    :cond_6
    const-string v2, "foreground"

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
