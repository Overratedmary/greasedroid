.class public final LX/01WK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01sB;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01WK;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/01WK;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x1f

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01WK;->A05:LX/0VUU;

    new-instance v0, LX/01WL;

    invoke-direct {v0, p1, p2}, LX/01WL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01WK;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/01WM;

    invoke-direct {v0, p1, p2}, LX/01WM;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01WK;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/01WK;->A00:LX/01sB;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/01WK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/01WK;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/01sB;->A24(Z)V

    if-lez v2, :cond_2

    invoke-virtual {p0, v2}, LX/01WK;->A01(I)V

    :cond_2
    return-void
.end method

.method public final A01(I)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/01WK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01sZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v13

    sget-object v3, LX/01sX;->A07:LX/01sX;

    const/4 v9, 0x0

    new-instance v2, LX/01tF;

    move/from16 v7, p1

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v15, LX/01vF;->A0A:LX/01vF;

    sget-object v14, LX/01uT;->A03:LX/01uT;

    sget-object v16, LX/05zU;->A05:LX/05zU;

    invoke-static {v1}, LX/01sZ;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v18

    const/16 v19, 0x0

    if-lez v21, :cond_0

    const/16 v19, 0x1

    :cond_0
    invoke-static {v1}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v20

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v21}, LX/01vJ;->A03(LX/01uT;LX/01vF;LX/05zU;LX/01tF;IIII)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v1

    new-instance v2, LX/01tF;

    invoke-direct/range {v2 .. v12}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v0, LX/05zT;

    move-object v10, v0

    move-object v11, v14

    move-object v12, v15

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0, v2}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    return-void
.end method
