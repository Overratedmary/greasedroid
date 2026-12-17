.class public final LX/066l;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Tnm;

.field public final synthetic A02:LX/066k;

.field public final synthetic A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final synthetic A05:LX/0TAZ;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/066g;

.field public final synthetic A08:LX/071j;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tnm;LX/066k;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p7, p0, LX/066l;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/066l;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/066l;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p4, p0, LX/066l;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/066l;->A08:LX/071j;

    iput-object p8, p0, LX/066l;->A07:LX/066g;

    iput-object p11, p0, LX/066l;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/066l;->A01:LX/0Tnm;

    iput-object p6, p0, LX/066l;->A05:LX/0TAZ;

    iput-object p1, p0, LX/066l;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/066l;->A02:LX/066k;

    iput-object p12, p0, LX/066l;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    iget-object v10, v3, LX/066l;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/066l;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/066l;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v12, v3, LX/066l;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v3, LX/066l;->A08:LX/071j;

    iget-object v0, v3, LX/066l;->A07:LX/066g;

    move-object/from16 v30, v0

    iget-object v7, v3, LX/066l;->A0A:Ljava/lang/String;

    iget-object v6, v3, LX/066l;->A01:LX/0Tnm;

    iget-object v5, v3, LX/066l;->A05:LX/0TAZ;

    const/4 v2, 0x0

    iget-object v15, v3, LX/066l;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/066l;->A02:LX/066k;

    iget-object v14, v3, LX/066l;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0WPf;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xc

    const/4 v4, 0x0

    if-eq v3, v0, :cond_8

    const/16 v0, 0xde

    if-eq v3, v0, :cond_8

    const/16 v0, 0x3b

    if-eq v3, v0, :cond_8

    const/16 v0, 0x34

    if-eq v3, v0, :cond_8

    const/16 v0, 0x43

    if-eq v3, v0, :cond_8

    const/16 v0, 0x46

    if-eq v3, v0, :cond_8

    const/16 v0, 0x56

    if-eq v3, v0, :cond_8

    const/16 v0, 0x57

    if-eq v3, v0, :cond_8

    const/16 v0, 0x64

    if-eq v3, v0, :cond_8

    const/16 v0, 0x82

    if-eq v3, v0, :cond_8

    const/16 v0, 0xd3

    if-eq v3, v0, :cond_8

    const/16 v0, 0xd6

    if-eq v3, v0, :cond_8

    const/16 v0, 0xdc

    if-eq v3, v0, :cond_8

    const/16 v0, 0xdd

    if-eq v3, v0, :cond_8

    const/16 v0, 0xdf

    if-eq v3, v0, :cond_8

    const/16 v32, 0x0

    :goto_0
    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3H:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2W:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v11, v0, :cond_0

    if-eqz v32, :cond_7

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    if-nez v0, :cond_7

    :cond_0
    const/16 v33, 0x1

    :goto_1
    sget-object v0, LX/066i;->A00:LX/071j;

    if-nez v0, :cond_1

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-eqz v0, :cond_1

    sput-object v8, LX/066i;->A00:LX/071j;

    :cond_1
    sget-object v0, LX/02UM;->A01:LX/02UM;

    invoke-virtual {v0, v10}, LX/02UM;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    if-eqz v0, :cond_3

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    new-instance v10, LX/0WiI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0WiI;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0WiI;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_3
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v11, v0, :cond_4

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    new-instance v11, LX/066x;

    move-object v13, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v30

    move-object v12, v2

    move-object v14, v6

    invoke-direct/range {v11 .. v29}, LX/066x;-><init>(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v11

    :cond_4
    invoke-static {v10, v7, v4}, LX/066m;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v3, 0x0

    if-ne v11, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    new-instance v10, LX/0Otc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Otc;->A09:Ljava/lang/String;

    iput-object v4, v10, LX/0Otc;->A07:Ljava/lang/String;

    iput-boolean v3, v10, LX/0Otc;->A0A:Z

    iput-object v8, v10, LX/0Otc;->A05:LX/071j;

    iput-object v7, v10, LX/0Otc;->A08:Ljava/lang/String;

    iput-object v6, v10, LX/0Otc;->A01:LX/0Tnm;

    iput-object v5, v10, LX/0Otc;->A03:LX/0TAZ;

    iput-object v0, v10, LX/0Otc;->A06:Ljava/lang/Integer;

    iput-object v2, v10, LX/0Otc;->A04:LX/0NaG;

    iput-object v2, v10, LX/0Otc;->A00:Landroid/content/Context;

    iput-object v1, v10, LX/0Otc;->A02:LX/066k;

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v32, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    iget-object v11, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    iget-object v2, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    iget-object v12, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v34, 0x0

    if-ne v12, v0, :cond_b

    const/16 v34, 0x1

    :cond_b
    new-instance v16, LX/066x;

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v30

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move/from16 v31, v4

    invoke-direct/range {v16 .. v34}, LX/066x;-><init>(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v16
.end method
