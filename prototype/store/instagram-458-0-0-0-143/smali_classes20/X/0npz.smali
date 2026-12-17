.class public final LX/0npz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0npz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npz;->A00:LX/0npz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    invoke-static {v4, v6, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const-string v0, "bloks_screen_config"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "bloks_screen_query"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0mmL;->A01(Landroid/os/Bundle;)LX/0mmL;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0hdE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Bloks"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    if-eqz v5, :cond_2

    new-instance v10, LX/0WVu;

    invoke-direct {v10}, LX/0WVu;-><init>()V

    invoke-static {v5, v4}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Landroid/os/Bundle;LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget-object v11, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iget v14, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    iget-boolean v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0e:Z

    iget-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0d:Z

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    const/16 v13, 0x32

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v6 .. v18}, LX/0maJ;->A07(Landroid/app/Activity;LX/01za;LX/0KNf;LX/0KNf;LX/0saZ;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v10, LX/0WVu;->A0C:LX/0DJt;

    invoke-virtual {v10, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "bloks_data"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0X2f;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0mvy;

    invoke-direct {v0, v2}, LX/0mvy;-><init>(LX/01DT;)V

    invoke-static {v1, v6, v0, v4, v1}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v7

    sget-object v8, LX/0maJ;->A00:LX/0maJ;

    move-object v10, v1

    move-object v13, v1

    move-object v9, v1

    move-object v11, v2

    move-object v12, v4

    invoke-static/range {v6 .. v13}, LX/0maJ;->A09(Landroid/app/Activity;LX/06lS;LX/0maJ;LX/02ql;LX/0HDn;LX/01DT;LX/01za;Ljava/util/Map;)V

    goto :goto_2

    :goto_0
    new-instance v10, LX/0WWc;

    invoke-direct {v10}, LX/0WWc;-><init>()V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6, v0, v4, v10}, LX/0jtA;->A00(Landroid/app/Activity;LX/0mmL;LX/01za;LX/0saZ;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v6, v10}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :goto_2
    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0gSO;

    invoke-direct {v0, v1, v6, v4, v3}, LX/0gSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_3
    return-void
.end method
