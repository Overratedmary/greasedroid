.class public final LX/0PQN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0IvD;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IvD;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/0PQN;->A03:LX/0IvD;

    iput-object p2, p0, LX/0PQN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0PQN;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0PQN;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0PQN;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0PQN;->A0B:Z

    iput-object p1, p0, LX/0PQN;->A00:Landroid/app/Activity;

    iput-object p10, p0, LX/0PQN;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0PQN;->A02:LX/0Mar;

    iput-object p6, p0, LX/0PQN;->A05:Ljava/lang/Runnable;

    iput-object p11, p0, LX/0PQN;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0PQN;->A04:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PQN;->A03:LX/0IvD;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x10fbf8aa

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    iget-object v6, v2, LX/0PQN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v13}, LX/0HXy;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v2, LX/0PQN;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0PQN;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0PQN;->A07:Ljava/lang/String;

    iget-boolean v1, v2, LX/0PQN;->A0B:Z

    iget-object v4, v2, LX/0PQN;->A00:Landroid/app/Activity;

    const v0, -0x3d0869d1

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v15, v2, LX/0PQN;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0PQN;->A02:LX/0Mar;

    iget-object v9, v2, LX/0PQN;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0PQN;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0PQN;->A04:Ljava/lang/Long;

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v17}, LX/0NQP;->A05(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
