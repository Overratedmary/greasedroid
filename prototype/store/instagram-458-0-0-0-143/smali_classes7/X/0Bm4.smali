.class public final LX/0Bm4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0GZu;

.field public A03:LX/0M3G;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0Cdw;

.field public A07:LX/0lns;

.field public A08:LX/0N7P;

.field public A09:LX/0aOG;

.field public A0A:LX/0Bmd;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public final A0E:Landroid/app/Activity;

.field public final A0F:LX/0GZt;

.field public final A0G:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bm4;->A0E:Landroid/app/Activity;

    iput-object p3, p0, LX/0Bm4;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bm4;->A0F:LX/0GZt;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Bm4;->A0D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Bm3;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Bm4;->A0E:Landroid/app/Activity;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Bm4;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Bm4;->A0F:LX/0GZt;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0Bm4;->A07:LX/0lns;

    iget-object v14, v1, LX/0Bm4;->A04:LX/0C6e;

    iget-object v13, v1, LX/0Bm4;->A06:LX/0Cdw;

    iget-object v12, v1, LX/0Bm4;->A0B:Ljava/lang/String;

    iget-object v11, v1, LX/0Bm4;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0Bm4;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v1, LX/0Bm4;->A09:LX/0aOG;

    iget-object v7, v1, LX/0Bm4;->A0A:LX/0Bmd;

    iget-object v6, v1, LX/0Bm4;->A0D:Ljava/util/List;

    iget-object v5, v1, LX/0Bm4;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0Bm4;->A08:LX/0N7P;

    iget-object v3, v1, LX/0Bm4;->A02:LX/0GZu;

    iget-object v2, v1, LX/0Bm4;->A03:LX/0M3G;

    new-instance v1, LX/0Bm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Bm3;->A00:Landroid/app/Activity;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Bm3;->A03:LX/0GZt;

    iput-object v15, v1, LX/0Bm3;->A0A:LX/0lns;

    iput-object v14, v1, LX/0Bm3;->A06:LX/0C6e;

    iput-object v13, v1, LX/0Bm3;->A09:LX/0Cdw;

    iput-object v12, v1, LX/0Bm3;->A0E:Ljava/lang/String;

    iput-object v11, v1, LX/0Bm3;->A0F:Ljava/lang/String;

    iput-object v10, v1, LX/0Bm3;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/0Bm3;->A02:Landroidx/fragment/app/Fragment;

    iput-object v8, v1, LX/0Bm3;->A0C:LX/0aOG;

    iput-object v7, v1, LX/0Bm3;->A0D:LX/0Bmd;

    iput-object v6, v1, LX/0Bm3;->A0G:Ljava/util/List;

    iput-object v5, v1, LX/0Bm3;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0Bm3;->A0B:LX/0N7P;

    iput-object v3, v1, LX/0Bm3;->A04:LX/0GZu;

    iput-object v2, v1, LX/0Bm3;->A05:LX/0M3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
