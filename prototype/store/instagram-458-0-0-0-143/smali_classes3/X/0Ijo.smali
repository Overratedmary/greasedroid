.class public final LX/0Ijo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07jY;

.field public final A02:LX/07jX;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ijo;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v5, 0x3f7c

    const/4 v1, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/07jX;

    move-object v2, v1

    move-object v3, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    iput-object v0, p0, LX/0Ijo;->A02:LX/07jX;

    invoke-static {p1, v0, v1}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v0

    iput-object v0, p0, LX/0Ijo;->A01:LX/07jY;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p9, :cond_1

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ijo;->A02:LX/07jX;

    const-string/jumbo v18, "live_viewer"

    new-instance v14, LX/02Ul;

    move-object/from16 v15, p1

    move-object/from16 v9, p5

    move-object/from16 v16, v0

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v6, LX/0Ijo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    new-instance v3, LX/05CV;

    invoke-direct {v3, v0}, LX/05CV;-><init>(LX/011K;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713000f24ddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    new-instance v5, LX/0Kkz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Kkz;->A01:Ljava/lang/ref/WeakReference;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Kkz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v6, LX/0Ijo;->A01:LX/07jY;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/0KqA;

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-direct/range {v4 .. v13}, LX/0KqA;-><init>(LX/0Mar;LX/0Ijo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4, v14}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    return-void

    :cond_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_0
.end method
