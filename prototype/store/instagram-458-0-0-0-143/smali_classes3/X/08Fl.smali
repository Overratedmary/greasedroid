.class public final LX/08Fl;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/08Fl;->$t:I

    iput-object p1, p0, LX/08Fl;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/08Fl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08Fl;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/08Fl;->$t:I

    iput-object p1, p0, LX/08Fl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/08Fl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08Fl;->A00:I

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/08Fl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0IBB;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08Fl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    invoke-virtual {v0, p0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
