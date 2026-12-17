.class public abstract LX/0ZNT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;I)LX/0bk1;
    .locals 11

    invoke-static {p0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const-wide/32 v0, 0x15f90

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v9, LX/0aW8;

    invoke-direct {v9, v0, p1}, LX/0aW8;-><init>(Ljava/lang/Long;I)V

    const v10, 0x5569296f

    sget-object v4, LX/0bGn;->A02:LX/0bGn;

    sget-object v0, LX/0blG;->A08:LX/0biG;

    new-instance v1, LX/0bgr;

    invoke-direct {v1}, LX/0bgr;-><init>()V

    new-instance v0, LX/0blG;

    invoke-direct {v0, v2, p0, v1}, LX/0blG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgr;)V

    new-instance v8, LX/0fnN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0fnN;->A01:Landroid/content/Context;

    iput-object p0, v8, LX/0fnN;->A03:Lcom/instagram/common/session/UserSession;

    iput v10, v8, LX/0fnN;->A00:I

    iput-object v4, v8, LX/0fnN;->A04:LX/0bGn;

    iput-object v0, v8, LX/0fnN;->A05:LX/0blG;

    const/16 v1, 0x510

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v8, LX/0fnN;->A02:LX/00Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0asS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0VxU;->A05:LX/0VxU;

    iput-object v0, v3, LX/0asS;->A03:LX/0VxU;

    sget-object v0, LX/0Gja;->A03:LX/0Gja;

    iput-object v0, v3, LX/0asS;->A01:LX/0Gja;

    sget-object v0, LX/05jH;->A03:LX/05jH;

    iput-object v0, v3, LX/0asS;->A00:LX/05jH;

    new-instance v1, LX/0bgr;

    invoke-direct {v1}, LX/0bgr;-><init>()V

    new-instance v0, LX/0blG;

    invoke-direct {v0, v2, p0, v1}, LX/0blG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgr;)V

    new-instance v6, LX/0fnP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0fnP;->A01:Landroid/content/Context;

    iput-object p0, v6, LX/0fnP;->A03:Lcom/instagram/common/session/UserSession;

    iput v10, v6, LX/0fnP;->A00:I

    iput-object v3, v6, LX/0fnP;->A04:LX/0asS;

    iput-object v4, v6, LX/0fnP;->A05:LX/0bGn;

    iput-object v0, v6, LX/0fnP;->A06:LX/0blG;

    const/16 v1, 0x50b

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v6, LX/0fnP;->A02:LX/00Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0fnj;

    invoke-direct {v0, v2}, LX/0fnj;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0b4r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b4r;->A00:LX/0cnp;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x13a

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v3, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0b4r;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c

    new-instance v5, LX/0ikz;

    invoke-direct {v5, v3, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const-string v4, "ig_carousel_export_"

    new-instance v3, LX/0fnO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0fnO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0fnM;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0bk1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0bk1;->A00:I

    iput-object v9, v2, LX/0bk1;->A01:LX/0aW8;

    iput-object v3, v2, LX/0bk1;->A05:LX/0kaX;

    iput-object v1, v2, LX/0bk1;->A03:LX/0kaX;

    iput-object v8, v2, LX/0bk1;->A06:LX/0kaX;

    iput-object v6, v2, LX/0bk1;->A04:LX/0kaX;

    iput-object v5, v2, LX/0bk1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0bk1;->A07:Ljava/lang/String;

    iput-boolean v0, v2, LX/0bk1;->A09:Z

    const/16 v1, 0x5a0

    new-instance v0, LX/0aW8;

    invoke-direct {v0, v7, v1}, LX/0aW8;-><init>(Ljava/lang/Long;I)V

    iput-object v0, v2, LX/0bk1;->A02:LX/0aW8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
