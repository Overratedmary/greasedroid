.class public final LX/0lYU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lYU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lYU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lYU;->A00:LX/0lYU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v3, LX/0lYU;->A00:LX/0lYU;

    const/16 v0, 0xcf

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    new-instance v1, LX/0qht;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0qht;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0nFG;

    invoke-direct {v0, p2, v2, v1}, LX/0nFG;-><init>(LX/0tdI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p0, p1, v0, p3}, LX/0lYU;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0dBb;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0qVx;->A00:LX/0qVx;

    const/4 v0, -0x2

    invoke-virtual {v2, p4, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ads/promote/fetch_business_user_access_token/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0fwX;

    invoke-direct {v0, p3, v1}, LX/0fwX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p1, p2, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x55

    new-instance v1, LX/0S89;

    invoke-direct {v1, p4, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v2, LX/0qht;

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0nFG;

    invoke-direct {v0, p3, v1, v2}, LX/0nFG;-><init>(LX/0tdI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2, v0, p4}, LX/0lYU;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0dBb;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V
    .locals 15

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v5

    iget-object v8, v5, LX/0alL;->A00:Ljava/lang/String;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    if-eqz v8, :cond_0

    const/4 v0, 0x2

    new-instance v6, LX/0xYa;

    invoke-direct {v6, v2, v0}, LX/0xYa;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0lYU;->A00:LX/0lYU;

    new-instance v2, LX/0nGE;

    invoke-direct/range {v2 .. v8}, LX/0nGE;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0alL;LX/0tdI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object v10, v3

    move-object v11, v4

    move-object v12, v2

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0lYU;->A05(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Wsn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0dok;

    invoke-direct {v0, v2, v5, v1}, LX/0dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v4, v0, v7}, LX/0lYU;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0dBb;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0kK2;->A00:LX/0kK2;

    invoke-static {v1, v0, p4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/promote/fetch_experiment_config/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0SzC;

    invoke-direct {v0, p3, v1}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p1, p2, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public final A05(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Wsn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0kK0;->A00:LX/0kK0;

    invoke-static {v1, v0, p4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/promote/validate_business_user_access_token/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p3, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p1, p2, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
