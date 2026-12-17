.class public final LX/0nkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:LX/0FO0;

.field public final synthetic A03:LX/0fdB;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/0Oj4;

.field public final synthetic A06:LX/0HNi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/0FO0;LX/0fdB;LX/06oj;LX/0Oj4;LX/0HNi;)V
    .locals 0

    iput-object p7, p0, LX/0nkr;->A06:LX/0HNi;

    iput-object p1, p0, LX/0nkr;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0nkr;->A04:LX/06oj;

    iput-object p2, p0, LX/0nkr;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p6, p0, LX/0nkr;->A05:LX/0Oj4;

    iput-object p4, p0, LX/0nkr;->A03:LX/0fdB;

    iput-object p3, p0, LX/0nkr;->A02:LX/0FO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0nkr;->A06:LX/0HNi;

    invoke-static {v1}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v14

    iget-object v9, v1, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0nkr;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0nkr;->A04:LX/06oj;

    const-string v2, "itas-android"

    const v0, -0x1b7fbbfc

    invoke-static {v4, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v8, v3, LX/0nkr;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v13, v3, LX/0nkr;->A05:LX/0Oj4;

    iget-object v12, v3, LX/0nkr;->A03:LX/0fdB;

    iget-object v11, v1, LX/0HNi;->A1T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v10, v1, LX/0HNi;->A1S:LX/0Go6;

    iget-object v0, v1, LX/0HNi;->A1O:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v1, LX/0HNi;->A1M:LX/07An;

    iget-object v0, v3, LX/0nkr;->A02:LX/0FO0;

    const/16 v17, 0x10

    new-instance v16, LX/0OOB;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v16}, LX/0gWN;->A02(Landroid/content/Context;LX/08lS;LX/07An;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Go6;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0fdB;LX/0Oj4;LX/0QBa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
