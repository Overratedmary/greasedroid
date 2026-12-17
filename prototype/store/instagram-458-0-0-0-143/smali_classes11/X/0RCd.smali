.class public final LX/0RCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/09zv;

.field public final synthetic A04:LX/09xu;

.field public final synthetic A05:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09zv;LX/09xu;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;LX/01vk;ZZZZ)V
    .locals 0

    iput-object p6, p0, LX/0RCd;->A05:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iput-object p3, p0, LX/0RCd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0RCd;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/0RCd;->A00:Landroid/content/Context;

    iput-boolean p11, p0, LX/0RCd;->A0B:Z

    iput-boolean p12, p0, LX/0RCd;->A0D:Z

    iput-object p10, p0, LX/0RCd;->A09:LX/01vk;

    iput-object p4, p0, LX/0RCd;->A03:LX/09zv;

    iput-object p2, p0, LX/0RCd;->A01:LX/0C6e;

    iput-boolean p13, p0, LX/0RCd;->A0C:Z

    iput-boolean p14, p0, LX/0RCd;->A0A:Z

    iput-object p9, p0, LX/0RCd;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0RCd;->A04:LX/09xu;

    iput-object p8, p0, LX/0RCd;->A07:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 15

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x14a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RCd;->A05:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v2, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    iget-object v6, p0, LX/0RCd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0RCd;->A06:Ljava/lang/Integer;

    invoke-static {v8}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_block_store_account_fetch_failed"

    invoke-virtual {v2, v6, v0, v1, v3}, LX/03KA;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, p0, LX/0RCd;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0RCd;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p0, LX/0RCd;->A0D:Z

    iget-object v2, p0, LX/0RCd;->A09:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v6, v1, v0, v3}, LX/0OYM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0RCd;->A03:LX/09zv;

    new-instance v3, LX/09pz;

    invoke-direct {v3, v4, v6, v0}, LX/09pz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09zv;)V

    :goto_0
    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0RCd;->A01:LX/0C6e;

    iget-boolean v13, p0, LX/0RCd;->A0C:Z

    invoke-static {v6}, LX/0248;->A0q(LX/07Dc;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, p0, LX/0RCd;->A0A:Z

    iget-object v12, p0, LX/0RCd;->A08:Ljava/util/List;

    iget-object v11, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, p0, LX/0RCd;->A04:LX/09xu;

    iget-object v9, p0, LX/0RCd;->A07:Ljava/lang/Long;

    new-instance v3, LX/09qa;

    invoke-direct/range {v3 .. v14}, LX/09qa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09xu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0
.end method
