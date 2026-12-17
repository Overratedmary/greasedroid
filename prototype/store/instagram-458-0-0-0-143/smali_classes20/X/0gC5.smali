.class public final LX/0gC5;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0qqU;

.field public final synthetic A01:LX/0XIT;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0qqU;LX/0XIT;LX/01vk;)V
    .locals 3

    iput-object p3, p0, LX/0gC5;->A02:LX/01vk;

    iput-object p2, p0, LX/0gC5;->A01:LX/0XIT;

    iput-object p1, p0, LX/0gC5;->A00:LX/0qqU;

    const v2, 0xc21931e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0gC5;->A02:LX/01vk;

    iget-object v4, v2, LX/0gC5;->A01:LX/0XIT;

    iget-object v0, v4, LX/0XIT;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ukB;

    iget-object v5, v4, LX/0XIT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    monitor-enter v1

    :try_start_0
    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0ukB;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0ukB;->A06:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0ukB;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ukB;->A07:Z

    iget-object v8, v1, LX/0ukB;->A01:Lcom/instagram/common/session/UserSession;

    const-string v11, "reshare"

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v0

    invoke-static/range {v8 .. v18}, LX/0NMW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/03nL;

    move-result-object v8

    new-instance v0, LX/0p5r;

    invoke-direct {v0, v1}, LX/0p5r;-><init>(LX/0ukB;)V

    invoke-virtual {v8, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const/16 v7, 0x7c

    const/4 v0, 0x3

    invoke-static {v8, v7, v0, v14, v9}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v7, v1, LX/0ukB;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0ukB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NOu;->A00:Ljava/math/BigInteger;

    invoke-static {v14, v7, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x3

    new-instance v10, LX/0S16;

    invoke-direct {v10, v6, v0}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0NOS;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v6 .. v15}, LX/0NOS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0S7D;ZZZZZ)V

    const-string v0, ""

    invoke-virtual {v6, v0}, LX/0NOS;->A04(Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v0}, LX/0NOS;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0ukB;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_1
    iget-object v0, v1, LX/0ukB;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v8, v1, LX/0ukB;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x13

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v6, v7}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9, v0}, LX/02KC;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0ukB;->A03:Ljava/lang/String;

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0NOu;->A00:Ljava/math/BigInteger;

    invoke-static {v1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0NOu;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0XIT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UAB;

    iget-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, LX/0gC5;->A00:LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-interface {v0}, LX/0qqU;->isLoading()Z

    move-result v6

    invoke-interface {v0}, LX/0qqU;->EOk()Z

    move-result v7

    const/4 v4, 0x0

    new-instance v2, LX/0VAr;

    invoke-direct/range {v2 .. v7}, LX/0VAr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
