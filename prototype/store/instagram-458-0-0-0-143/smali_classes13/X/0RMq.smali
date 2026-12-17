.class public final LX/0RMq;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0R5L;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0RMq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0RMq;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0RMq;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0RMq;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0RMq;->A02:LX/0C6e;

    iput-object p2, p0, LX/0RMq;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p5, p0, LX/0RMq;->A04:LX/0R5L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    iget-object v13, p0, LX/0RMq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v1, p0, LX/0RMq;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0RMq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, LX/0RMq;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/0RMq;->A02:LX/0C6e;

    iget-object v10, p0, LX/0RMq;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v0, p0, LX/0RMq;->A04:LX/0R5L;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v7, LX/0TjB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0TjB;->A00:Landroid/content/Context;

    iput-object v13, v7, LX/0TjB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, LX/0TjB;->A03:LX/0C6e;

    iput-object v10, v7, LX/0TjB;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v7, LX/0TjB;->A05:LX/0R5L;

    const v0, 0x7f137f18

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0TjB;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TjB;->A08:LX/021X;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TjB;->A07:LX/021X;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TjB;->A09:LX/021X;

    new-instance v11, LX/0WhF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0WhF;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x4

    new-instance v8, LX/0R5e;

    invoke-direct/range {v8 .. v14}, LX/0R5e;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v8, v7, LX/0TjB;->A02:LX/0R5e;

    new-instance v0, LX/0WiK;

    invoke-direct {v0, v7, v3}, LX/0WiK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0H7q;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v2, v6, LX/0H7q;->A02:LX/07gZ;

    iput-object v1, v6, LX/0H7q;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/0H7q;->A03:LX/0TjB;

    const v2, 0x7f136a0d

    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, v6, LX/0H7q;->A01:LX/0Q8d;

    iget-object v8, v7, LX/0TjB;->A08:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v7, v4, v2, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    iget-object v2, v7, LX/0TjB;->A07:LX/021X;

    iget-object v1, v7, LX/0TjB;->A09:LX/021X;

    new-instance v0, LX/0Zhg;

    invoke-direct {v0, v6, v4, v5}, LX/0Zhg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8, v3, v2, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v0, v0, LX/00qk;->A00:LX/0NaO;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/0H7q;->A00:LX/00ju;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
