.class public final LX/08Bq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Bq;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    new-instance v2, LX/0BQB;

    invoke-direct {v2, v0}, LX/0BQB;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Bq;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0jfZ;
    .locals 14

    iget-object v0, p0, LX/08Bq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x0

    const-string v10, "redesigned_v1"

    const/4 v9, 0x1

    const v8, 0x7f070087

    const/16 v7, 0xc

    const/16 v6, 0x20

    const v5, 0x3e99999a    # 0.3f

    const/16 v4, 0xd

    const-wide/16 v2, 0x1b58

    const/4 v0, 0x0

    new-instance v1, LX/0jfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0jfZ;->A0A:Z

    iput-boolean v9, v1, LX/0jfZ;->A0D:Z

    iput-object v10, v1, LX/0jfZ;->A08:Ljava/lang/String;

    iput v8, v1, LX/0jfZ;->A01:I

    iput-boolean v9, v1, LX/0jfZ;->A0C:Z

    iput v7, v1, LX/0jfZ;->A04:I

    iput v6, v1, LX/0jfZ;->A02:I

    iput-boolean v9, v1, LX/0jfZ;->A0E:Z

    iput v5, v1, LX/0jfZ;->A00:F

    iput-object v12, v1, LX/0jfZ;->A07:Ljava/lang/Integer;

    iput v4, v1, LX/0jfZ;->A03:I

    iput-wide v2, v1, LX/0jfZ;->A05:J

    iput-object v11, v1, LX/0jfZ;->A06:LX/0ExW;

    iput-boolean v0, v1, LX/0jfZ;->A09:Z

    iput-boolean v0, v1, LX/0jfZ;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
