.class public final LX/0Jq7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jq7;->A00:LX/0Jq7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0MFs;)LX/0PjI;
    .locals 13

    const/4 v12, 0x0

    const/4 v7, 0x1

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f1aa46f

    invoke-interface {v5, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_5

    new-instance v1, LX/0PjI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0PjI;->A00:J

    iput-boolean v7, v1, LX/0PjI;->A01:Z

    :goto_0
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, p1

    invoke-virtual {p0, p1, p2}, LX/0Jq7;->A03(Lcom/instagram/common/session/UserSession;LX/0MFs;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x4d95c973

    invoke-static {v5, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00v0;

    sget-object v9, LX/00v3;->A06:LX/00v3;

    invoke-virtual/range {v7 .. v12}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    return-object v1

    :cond_2
    move-object v10, v4

    goto :goto_2

    :cond_3
    invoke-interface {v5, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0MFq;

    invoke-direct {v2, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v2

    invoke-interface {v5, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const v0, -0x5b74610b

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    int-to-long v2, v0

    new-instance v1, LX/0PjI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0PjI;->A00:J

    iput-boolean v12, v1, LX/0PjI;->A01:Z

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public final A02(Landroid/content/res/Resources;LX/0PjI;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-wide v0, p2, LX/0PjI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jq7;->A00(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p2, :cond_1

    iget-boolean v1, p2, LX/0PjI;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v1, 0x7f1101a4

    invoke-static {p1, v3}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p1, v3}, LX/01v3;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0MFs;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0AVE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
