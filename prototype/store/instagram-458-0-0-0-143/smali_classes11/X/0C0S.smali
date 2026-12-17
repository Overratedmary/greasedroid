.class public final LX/0C0S;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

.field public A01:Ljava/lang/String;

.field public final A02:LX/00ju;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;

.field public final A05:LX/01BV;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, p0, LX/0C0S;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    const-string v0, ""

    iput-object v0, p0, LX/0C0S;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0C0S;->A04:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0C0S;->A02:LX/00ju;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0C0S;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0C0S;->A03:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A(Lcom/instagram/api/schemas/BrandedContentGatingInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0C0S;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0C0S;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v8, LX/0L3h;->A04:LX/0L3h;

    const/4 v7, 0x0

    new-instance v6, LX/0rQY;

    move-object/from16 v9, p2

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const-string v3, "feed"

    new-instance v2, LX/0rQF;

    invoke-direct {v2, v0, v3}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v13, LX/0L3h;->A09:LX/0L3h;

    iget-object v14, v5, LX/0C0S;->A01:Ljava/lang/String;

    new-instance v11, LX/0rQY;

    move-object v12, v7

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0rQF;

    invoke-direct {v0, v1, v3}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v6, v2, v11, v0}, [LX/0aIk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0C0S;->A04:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
