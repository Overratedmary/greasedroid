.class public final LX/0VOf;
.super LX/07Cd;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VOf;->$t:I

    iput-object p3, p0, LX/0VOf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VOf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VOf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget v0, p0, LX/0VOf;->$t:I

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0VOf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VOf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hc3;

    iget-object v0, p0, LX/0VOf;->A01:Ljava/lang/Object;

    check-cast v0, LX/07T8;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0F6V;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0F6V;->A01:LX/0Hc3;

    iput-object v0, v4, LX/0F6V;->A00:LX/07T8;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0F6V;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Hc3;->A00:LX/0Yk2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Yk2;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, v4, LX/0F6V;->A04:Ljava/lang/Integer;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F6V;->A05:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0F6V;->A08:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F6V;->A07:LX/021X;

    iput-object v0, v4, LX/0F6V;->A0A:LX/1aYm;

    iget-object v0, v4, LX/0F6V;->A01:LX/0Hc3;

    iget-object v0, v0, LX/0Hc3;->A00:LX/0Yk2;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Yk2;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Yk2;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Yk2;->A04:Ljava/util/List;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YuK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0YuK;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0YuK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F6V;->A06:LX/021X;

    iput-object v0, v4, LX/0F6V;->A09:LX/1aYm;

    new-instance v2, LX/0Xuy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Xuy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0Xuy;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0F6V;->A02:LX/0Xuy;

    iget-object v0, v4, LX/0F6V;->A01:LX/0Hc3;

    iget-object v0, v0, LX/0Hc3;->A00:LX/0Yk2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Yk2;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0F6V;->A03:Ljava/lang/Integer;

    :cond_4
    invoke-static {v4, v0}, LX/0F6V;->A00(LX/0F6V;Ljava/lang/Integer;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-object v0, v4, LX/0F6V;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0afQ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0VOf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/loader/app/LoaderManager;

    iget-object v0, p0, LX/0VOf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Pz5;

    new-instance v2, LX/0KEq;

    invoke-direct {v2, v1, v0}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    iput-object v0, v2, LX/0KEq;->A03:LX/0KEt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KEq;->A09:Z

    new-instance v1, LX/0KEv;

    invoke-direct {v1, v2}, LX/0KEv;-><init>(LX/0KEq;)V

    iget-object v0, p0, LX/0VOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v3, LX/0KEw;

    invoke-direct {v3, v0, v2, v2, v1}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    new-instance v1, LX/0hpm;

    invoke-direct {v1, v3}, LX/0hpm;-><init>(LX/0KEw;)V

    iget-boolean v0, v3, LX/0KEw;->A04:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0hpm;->run()V

    :goto_2
    const/4 v1, 0x3

    new-instance v0, LX/0akv;

    invoke-direct {v0, v2, v3, v1}, LX/0akv;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    new-instance v4, LX/0UNU;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v3, v4, LX/0UNU;->A00:LX/0KEw;

    const/4 v1, 0x5

    new-instance v0, LX/0SVs;

    invoke-direct {v0, v4, v2, v1}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0UNU;->A01:LX/0q8D;

    goto :goto_1

    :cond_7
    iput-object v1, v3, LX/0KEw;->A01:Ljava/lang/Runnable;

    goto :goto_2
.end method
