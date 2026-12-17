.class public final LX/0OHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mur;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02tg;

.field public final synthetic A02:LX/0PZJ;

.field public final synthetic A03:LX/0A52;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:LX/042p;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02tg;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;LX/042p;Ljava/lang/String;I)V
    .locals 0

    iput-object p5, p0, LX/0OHP;->A05:LX/042p;

    iput-object p4, p0, LX/0OHP;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p6, p0, LX/0OHP;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0OHP;->A02:LX/0PZJ;

    iput p7, p0, LX/0OHP;->A00:I

    iput-object p3, p0, LX/0OHP;->A03:LX/0A52;

    iput-object p1, p0, LX/0OHP;->A01:LX/02tg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GKQ(LX/09bR;)V
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/09bR;->A05:Z

    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    iget-object v5, v14, LX/0OHP;->A05:LX/042p;

    iget-object v0, v5, LX/042p;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    iget-object v0, v14, LX/0OHP;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05rF;->BF2()LX/05qV;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/042p;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/042p;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5g;

    invoke-virtual {v2}, LX/05rF;->DhF()I

    move-result v1

    invoke-virtual {v2}, LX/05rF;->COG()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "BtvEnabledMap is null after thread fetch success, threadSubType = "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", lifecycleState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0BdF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03c70

    invoke-interface {v3, v1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    iget-object v3, v14, LX/0OHP;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget v2, v14, LX/0OHP;->A00:I

    iget-object v0, v5, LX/042p;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1b7d

    invoke-static {v3, v1, v2, v0, v4}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_1
    iget-object v0, v5, LX/042p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tY;->A00(Lcom/instagram/common/session/UserSession;)Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v14, LX/0OHP;->A03:LX/0A52;

    iget-object v2, v14, LX/0OHP;->A01:LX/02tg;

    iget-object v1, v14, LX/0OHP;->A02:LX/0PZJ;

    new-instance v0, LX/0P3A;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0P3A;-><init>(LX/02tg;LX/0PZJ;LX/0A52;LX/042p;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v4, v14, LX/0OHP;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v14, LX/0OHP;->A05:LX/042p;

    iget v3, v14, LX/0OHP;->A00:I

    iget-object v0, v0, LX/042p;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x1b79

    invoke-static {v4, v1, v3, v0, v2}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_3
    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    iget-object v1, v5, LX/09bR;->A00:LX/05Pp;

    iget-object v0, v14, LX/0OHP;->A05:LX/042p;

    iget-object v0, v0, LX/042p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0jDn;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;)LX/0NNo;

    move-result-object v0

    sget-object v17, LX/0eMd;->A08:LX/0eMd;

    const/4 v13, 0x0

    iget-object v1, v0, LX/0NNo;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0NNo;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0NNo;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0NNo;->A0D:Z

    iget-boolean v11, v0, LX/0NNo;->A0E:Z

    iget-object v10, v0, LX/0NNo;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0NNo;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0NNo;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0NNo;->A0C:Z

    iget-object v6, v0, LX/0NNo;->A00:LX/05qT;

    iget-object v5, v0, LX/0NNo;->A0B:Ljava/util/Map;

    iget-boolean v4, v0, LX/0NNo;->A0F:Z

    iget-object v3, v0, LX/0NNo;->A0A:Ljava/util/Map;

    iget-object v2, v0, LX/0NNo;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0NNo;->A03:Ljava/lang/String;

    new-instance v0, LX/0NNo;

    move/from16 v29, v11

    move/from16 v30, v7

    move/from16 v31, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move/from16 v28, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v16, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/0NNo;-><init>(LX/05qT;LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    iget-object v1, v14, LX/0OHP;->A02:LX/0PZJ;

    invoke-interface {v1, v0, v13}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method
