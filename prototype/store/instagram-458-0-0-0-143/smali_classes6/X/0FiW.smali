.class public final LX/0FiW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0HCO;

.field public final A02:Ljava/util/HashMap;

.field public final A03:LX/1aA8;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FiW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FiW;->A03:LX/1aA8;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FiW;->A04:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0FiW;->A02:Ljava/util/HashMap;

    new-instance v0, LX/0HCO;

    invoke-direct {v0, p2}, LX/0HCO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0FiW;->A01:LX/0HCO;

    return-void
.end method


# virtual methods
.method public final A00(LX/05iG;)LX/0bUo;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0FiW;->A02:Ljava/util/HashMap;

    iget-object v7, p1, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v10, p0, LX/0FiW;->A04:Landroid/content/Context;

    iget-object v9, p0, LX/0FiW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v5, p0, LX/0FiW;->A03:LX/1aA8;

    const/4 v4, 0x0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2cde3fa5

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0HKu;

    invoke-direct {v0, v10, v9, v1}, LX/0HKu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0bUo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0bUo;->A01:Landroid/content/Context;

    iput-object v9, v2, LX/0bUo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0bUo;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0bUo;->A07:LX/1aA8;

    iput-object v3, v2, LX/0bUo;->A05:LX/0NaO;

    iput-object v0, v2, LX/0bUo;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0bUo;->A0A:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0bUo;->A0B:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0bUo;

    return-object v2
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FiW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bUo;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bUo;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bUo;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ai7;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0ai7;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    return-object v3

    :cond_0
    return-object v6
.end method
