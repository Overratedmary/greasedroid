.class public final LX/0ZgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0ZgY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZgY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZgY;->A00:LX/0ZgY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 20

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p4

    invoke-static {v7, v5, v8, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0TCY;

    invoke-direct {v6}, LX/0TCY;-><init>()V

    invoke-virtual {v6, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v11, :cond_0

    invoke-static {}, LX/02s2;->values()[LX/02s2;

    move-result-object v10

    array-length v3, v10

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v10, v2

    iget-object v0, v1, LX/02s2;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v12, v1

    :cond_0
    const-string v0, "KEY_SHOULD_DISABLE_COMPOSABLE_ANSWER_SHEET"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "KEY_ADF_UI_REFRESH_ENABLED"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    :cond_3
    invoke-static {v15}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x840c4800020334L

    invoke-static {v10, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v10, v0

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_4

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_4
    const-string v0, "KEY_TRACKING_TOKEN"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "KEY_AD_ID"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_5

    if-eqz v12, :cond_5

    if-eqz v18, :cond_5

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v13, LX/0URl;->A05:LX/0URl;

    new-instance v11, LX/0Xri;

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iput v2, v5, LX/0DJs;->A03:F

    iput-boolean v7, v5, LX/0DJs;->A0u:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v4, v5, LX/0DJs;->A0v:Z

    invoke-static {v12, v15}, LX/00k8;->A00(LX/02s2;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0i:Ljava/lang/Float;

    invoke-static {v15}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c48000f4618L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0DJs;->A1g:Z

    iput v3, v5, LX/0DJs;->A02:F

    const/4 v1, 0x0

    new-instance v0, LX/0ZiF;

    invoke-direct {v0, v11, v1}, LX/0ZiF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0c:LX/0sA8;

    new-instance v0, LX/0ZiC;

    invoke-direct {v0, v8, v11, v1}, LX/0ZiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v8, v6, v5}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
