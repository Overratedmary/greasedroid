.class public final LX/0DTB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/0ViC;

.field public final synthetic A02:LX/0DSb;

.field public final synthetic A03:LX/0UZY;

.field public final synthetic A04:LX/0BTA;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/0ViC;LX/0DSb;LX/0UZY;LX/0BTA;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZZZ)V
    .locals 1

    iput-object p8, p0, LX/0DTB;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object p2, p0, LX/0DTB;->A01:LX/0ViC;

    iput-object p3, p0, LX/0DTB;->A02:LX/0DSb;

    iput-boolean p9, p0, LX/0DTB;->A0A:Z

    iput-boolean p10, p0, LX/0DTB;->A0B:Z

    iput-object p4, p0, LX/0DTB;->A03:LX/0UZY;

    iput-object p6, p0, LX/0DTB;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0DTB;->A04:LX/0BTA;

    iput-object p7, p0, LX/0DTB;->A05:Ljava/util/List;

    iput-boolean p11, p0, LX/0DTB;->A09:Z

    iput-boolean p12, p0, LX/0DTB;->A08:Z

    iput-object p1, p0, LX/0DTB;->A00:LX/00r0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0DTB;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v13, 0x0

    if-eqz v5, :cond_9

    iget-object v4, v6, LX/0DTB;->A01:LX/0ViC;

    iget-object v3, v6, LX/0DTB;->A02:LX/0DSb;

    iget-object v14, v3, LX/0DSb;->A00:LX/0dAN;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/01tB;->A00:LX/01tB;

    invoke-static {v14}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v2, v0, v1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iget-boolean v7, v6, LX/0DTB;->A0A:Z

    const/4 v12, 0x1

    if-eqz v7, :cond_0

    iget-boolean v1, v6, LX/0DTB;->A0B:Z

    const/4 v11, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v10, v6, LX/0DTB;->A04:LX/0BTA;

    iget-boolean v9, v6, LX/0DTB;->A09:Z

    iget-boolean v8, v6, LX/0DTB;->A08:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz v11, :cond_2

    sget-object v1, LX/0hEE;->A05:LX/0hEE;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v10, :cond_4

    invoke-virtual {v10, v14}, LX/0BTA;->A0L(LX/0dAN;)Z

    move-result v1

    if-ne v1, v12, :cond_4

    if-nez v9, :cond_3

    if-eqz v7, :cond_4

    :cond_3
    sget-object v1, LX/0hEE;->A02:LX/0hEE;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    sget-object v0, LX/0hEE;->A03:LX/0hEE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v15, v3, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0DSb;->A02:Ljava/lang/String;

    iget-object v13, v6, LX/0DTB;->A03:LX/0UZY;

    iget-boolean v1, v3, LX/0DSb;->A05:Z

    if-eqz v11, :cond_6

    iget-object v0, v6, LX/0DTB;->A06:Ljava/util/List;

    :goto_1
    new-instance v12, LX/0ZmJ;

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v22}, LX/0ZmJ;-><init>(LX/0UZY;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v0, v6, LX/0DTB;->A00:LX/00r0;

    const/16 v6, 0x13

    new-instance v5, LX/0qht;

    move-object v7, v12

    move-object v8, v4

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0WNn;->A08:LX/06Vx;

    :goto_2
    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    goto :goto_0

    :cond_8
    sget-object v0, LX/08VM;->A0F:LX/06Vx;

    goto :goto_2

    :cond_9
    return-object v13
.end method
