.class public final LX/0hgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Myb;

.field public final synthetic A03:LX/07De;

.field public final synthetic A04:LX/0Bmf;

.field public final synthetic A05:LX/0413;

.field public final synthetic A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A07:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A08:LX/03L4;

.field public final synthetic A09:LX/05iG;

.field public final synthetic A0A:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A0B:LX/0KLd;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0hgs;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0hgs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0hgs;->A09:LX/05iG;

    iput-object p12, p0, LX/0hgs;->A0B:LX/0KLd;

    iput-object p7, p0, LX/0hgs;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p6, p0, LX/0hgs;->A05:LX/0413;

    iput-object p5, p0, LX/0hgs;->A04:LX/0Bmf;

    iput-object p9, p0, LX/0hgs;->A08:LX/03L4;

    iput-object p4, p0, LX/0hgs;->A03:LX/07De;

    iput-object p3, p0, LX/0hgs;->A02:LX/0Myb;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0hgs;->A0E:Z

    iput-object p13, p0, LX/0hgs;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0hgs;->A0A:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p8, p0, LX/0hgs;->A07:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0hgs;->A0F:Z

    iput-object p14, p0, LX/0hgs;->A0C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0hgs;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/0hgs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0hgs;->A09:LX/05iG;

    iget-object v8, v0, LX/0hgs;->A0B:LX/0KLd;

    iget-object v7, v0, LX/0hgs;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v15, v0, LX/0hgs;->A05:LX/0413;

    iget-object v14, v0, LX/0hgs;->A04:LX/0Bmf;

    iget-object v6, v0, LX/0hgs;->A08:LX/03L4;

    iget-object v13, v0, LX/0hgs;->A03:LX/07De;

    iget-object v12, v0, LX/0hgs;->A02:LX/0Myb;

    iget-boolean v5, v0, LX/0hgs;->A0E:Z

    iget-object v4, v0, LX/0hgs;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0hgs;->A0A:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v2, v0, LX/0hgs;->A07:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v1, v0, LX/0hgs;->A0F:Z

    iget-object v0, v0, LX/0hgs;->A0C:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v20, v16

    move/from16 v26, v5

    move/from16 v27, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v27}, LX/0ETk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;LX/0JsP;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
