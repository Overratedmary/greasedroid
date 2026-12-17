.class public final LX/0RMQ;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/loader/app/LoaderManager;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RMQ;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0RMQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0RMQ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0RMQ;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0RMQ;->A03:LX/0C6e;

    iput-object p3, p0, LX/0RMQ;->A02:Landroidx/loader/app/LoaderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v0, p0, LX/0RMQ;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    iget-object v13, p0, LX/0RMQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v5

    iget-object v4, p0, LX/0RMQ;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0RMQ;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/0RMQ;->A03:LX/0C6e;

    iget-object v10, p0, LX/0RMQ;->A02:Landroidx/loader/app/LoaderManager;

    const/4 v7, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/0Tis;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Tis;->A00:Landroid/content/Context;

    iput-object v13, v3, LX/0Tis;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0Tis;->A03:LX/0C6e;

    iput-object v10, v3, LX/0Tis;->A01:Landroidx/loader/app/LoaderManager;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Tis;->A07:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Tis;->A05:LX/021X;

    invoke-static {v7}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Tis;->A06:LX/021X;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Tis;->A08:LX/021X;

    new-instance v11, LX/0Whr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x3

    new-instance v8, LX/0R5e;

    invoke-direct/range {v8 .. v14}, LX/0R5e;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v8, v3, LX/0Tis;->A02:LX/0R5e;

    new-instance v0, LX/0WiK;

    invoke-direct {v0, v3, v7}, LX/0WiK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0H50;

    invoke-direct {v2, v6}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v5, v2, LX/0H50;->A01:LX/07gZ;

    iput-object v4, v2, LX/0H50;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0H50;->A02:LX/0Tis;

    iget-object v6, v3, LX/0Tis;->A07:LX/021X;

    iget-object v7, v3, LX/0Tis;->A05:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0x30

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v8

    iget-object v9, v3, LX/0Tis;->A06:LX/021X;

    iget-object v10, v3, LX/0Tis;->A08:LX/021X;

    const/4 v0, 0x2

    new-instance v5, LX/0ckw;

    invoke-direct {v5, v2, v1, v0}, LX/0ckw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v5 .. v10}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v0, v0, LX/00qk;->A00:LX/0NaO;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0H50;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
