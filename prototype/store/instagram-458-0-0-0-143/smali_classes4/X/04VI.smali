.class public final LX/04VI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/04VJ;

.field public final A02:Ljava/util/List;

.field public final A03:LX/1aA8;

.field public final A04:LX/0q8D;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/021X;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/1aYm;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/1aYm;

.field public final A0K:LX/1aYm;

.field public final A0L:LX/1aYm;

.field public final A0M:LX/1aYm;

.field public final A0N:LX/1aYm;

.field public final A0O:LX/1aYm;

.field public final A0P:LX/1aYm;

.field public final A0Q:LX/1aYm;

.field public final A0R:LX/1aYm;

.field public final A0S:LX/1aYm;

.field public final A0T:LX/1aYm;

.field public final A0U:LX/1aYm;

.field public final A0V:LX/1aYm;

.field public final A0W:LX/1aYm;

.field public final A0X:LX/1aYm;

.field public final A0Y:LX/1aYm;

.field public final A0Z:LX/0q8D;


# direct methods
.method public constructor <init>()V
    .locals 19

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v5}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/04VI;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/04VI;->A03:LX/1aA8;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, LX/01Bp;

    invoke-direct {v7, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v7, v6, LX/04VI;->A0F:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/04VI;->A0E:LX/021X;

    const-string v0, ""

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v6, LX/04VI;->A07:LX/021X;

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v6, LX/04VI;->A0A:LX/021X;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, LX/04VI;->A0B:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/04VI;->A08:LX/021X;

    iput-object v7, v6, LX/04VI;->A0Y:LX/1aYm;

    iput-object v3, v6, LX/04VI;->A0N:LX/1aYm;

    iput-object v2, v6, LX/04VI;->A0Q:LX/1aYm;

    iput-object v1, v6, LX/04VI;->A0R:LX/1aYm;

    iput-object v0, v6, LX/04VI;->A0O:LX/1aYm;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/04VI;->A0D:LX/021X;

    iput-object v0, v6, LX/04VI;->A0X:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v6, LX/04VI;->A06:LX/021X;

    new-instance v12, LX/03xf;

    invoke-direct {v12, v5, v10}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v12, v6, LX/04VI;->A0M:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, LX/04VI;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, LX/04VI;->A0L:LX/1aYm;

    new-instance v0, LX/0261;

    invoke-direct {v0, v9, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    sget-object v7, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0I:LX/1aYm;

    new-instance v0, LX/0261;

    invoke-direct {v0, v4, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0H:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0261;

    invoke-direct {v0, v1, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0U:LX/1aYm;

    const/16 v18, 0x3

    new-instance v1, LX/0261;

    move/from16 v0, v18

    invoke-direct {v1, v0, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v1, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0G:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0261;

    invoke-direct {v0, v1, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v6, LX/04VI;->A0T:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0261;

    invoke-direct {v0, v1, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0V:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/0261;

    invoke-direct {v0, v1, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A04:LX/0q8D;

    const/4 v1, 0x7

    new-instance v0, LX/0261;

    invoke-direct {v0, v1, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v12}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v8, v0, v7, v4}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v1

    const/16 v13, 0x8

    new-instance v0, LX/021q;

    invoke-direct {v0, v6, v5, v1, v13}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v15, LX/03vf;

    invoke-direct {v15, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const-wide/16 v0, 0x0

    const-wide v16, 0x7fffffffffffffffL

    new-instance v14, LX/04cq;

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-direct {v14, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v5, v8, v15, v14}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0W:LX/1aYm;

    new-instance v0, LX/0261;

    invoke-direct {v0, v13, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v12}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0S:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0C:LX/021X;

    new-instance v2, LX/0SYr;

    invoke-direct {v2, v6, v11, v9}, LX/0SYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0AD1;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/0AD1;-><init>(I)V

    invoke-static {v5, v1, v2}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v2

    iget-object v1, v6, LX/04VI;->A0C:LX/021X;

    new-instance v0, LX/0KJn;

    invoke-direct {v0, v9, v5}, LX/0KJn;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0J:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/033t;

    invoke-direct {v0, v6, v5, v9, v1}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    iget-object v1, v6, LX/04VI;->A0C:LX/021X;

    new-instance v0, LX/0KJn;

    invoke-direct {v0, v9, v5}, LX/0KJn;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v5, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0K:LX/1aYm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/04VI;->A02:Ljava/util/List;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04VJ;

    invoke-direct {v0, v1}, LX/04VJ;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/04VI;->A01:LX/04VJ;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/04VI;->A09:LX/021X;

    iput-object v0, v6, LX/04VI;->A0P:LX/1aYm;

    iget-object v2, v6, LX/04VI;->A0M:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/0261;

    invoke-direct {v0, v1, v5}, LX/0261;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    iput-object v0, v6, LX/04VI;->A0Z:LX/0q8D;

    const/16 v1, 0xa

    new-instance v0, LX/0HIr;

    invoke-direct {v0, v1}, LX/0HIr;-><init>(I)V

    iget-object v2, v6, LX/04VI;->A03:LX/1aA8;

    new-instance v1, LX/0SSS;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04VI;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09Tn;

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    const-class v0, LX/04VI;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/04VI;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04VI;->A01:LX/04VJ;

    invoke-virtual {v0, p0, p2}, LX/04VJ;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0MAU;

    invoke-direct {v0, p0, p1, p2}, LX/0MAU;-><init>(Landroid/view/View;LX/04VI;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04VI;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final A03()V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, LX/04VI;->A0A:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04VI;->A03:LX/1aA8;

    const/16 v0, 0x21

    new-instance v1, LX/0221;

    invoke-direct {v1, v3, p0, v3, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A04(Landroid/view/View;Z)V
    .locals 4

    iget-object v3, p0, LX/04VI;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0SYH;

    invoke-direct {v1, p0, v2, v0, p2}, LX/0SYH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/04VI;->A01(Landroid/view/View;LX/04VI;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A05(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LX/04VI;->A0A:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04VI;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/04VI;->A0C:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/06JC;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/04VI;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A07(Z)V
    .locals 2

    iget-object v0, p0, LX/04VI;->A0F:LX/021X;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04VI;->A0E:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04VI;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04VI;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/04VI;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YoY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04VI;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
