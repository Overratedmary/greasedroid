.class public final LX/0Q7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/01sB;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z


# direct methods
.method public static final A00(LX/0Q7l;Ljava/lang/Integer;I)V
    .locals 21

    sget-object v4, LX/01sX;->A07:LX/01sX;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/01tF;

    move/from16 v8, p2

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v13, LX/01vF;->A04:LX/01vF;

    sget-object v12, LX/01uT;->A03:LX/01uT;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Q7l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result p0

    invoke-static {v0}, LX/01sZ;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v18

    invoke-static {v0}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v20

    invoke-static {v0}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v14, LX/05zU;->A03:LX/05zU;

    if-eq v0, v10, :cond_1

    if-lez p0, :cond_0

    const/4 v10, 0x1

    :cond_0
    move-object v15, v3

    move/from16 v16, v18

    move/from16 v17, v10

    move/from16 v18, v20

    move/from16 v19, p0

    invoke-virtual/range {v11 .. v19}, LX/01vJ;->A03(LX/01uT;LX/01vF;LX/05zU;LX/01tF;IIII)V

    new-instance v0, LX/05zT;

    move-object v6, v0

    move-object v7, v12

    move-object v8, v13

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v0, v3}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    return-void

    :cond_1
    if-lez p0, :cond_2

    const/4 v10, 0x1

    :cond_2
    const-string v16, "click"

    move-object v15, v3

    move-object/from16 v17, v5

    move/from16 v19, v10

    invoke-static/range {v11 .. v21}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    new-instance v0, LX/05zT;

    move-object v6, v0

    move-object v7, v12

    move-object v8, v13

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v0, v3, v1}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0Q7l;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Q7l;->A01:LX/01sB;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Q7l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6bb8f787

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v0, p0, LX/0Q7l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-virtual {v5, v1}, LX/01sB;->A24(Z)V

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Q7l;->A05:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v3}, LX/0Q7l;->A00(LX/0Q7l;Ljava/lang/Integer;I)V

    :cond_0
    iput-boolean v1, p0, LX/0Q7l;->A05:Z

    invoke-virtual {v5}, LX/01sB;->A1L()V

    const v0, 0x5d50723d

    invoke-static {v4, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/01sB;->A26(Z)V

    :cond_1
    return-void
.end method

.method public final A02(LX/01sB;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Q7l;->A01:LX/01sB;

    iput-boolean v0, p0, LX/0Q7l;->A05:Z

    iget-object v1, p0, LX/0Q7l;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FH9;->A00:LX/0UbH;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LX/01sB;->A1n(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, LX/01sB;->A1L()V

    if-eqz p2, :cond_0

    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0Q7l;->A01()V

    return-void
.end method
