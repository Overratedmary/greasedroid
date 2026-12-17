.class public final LX/0azh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JsP;

.field public final synthetic A02:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:LX/0mFz;

.field public final synthetic A05:LX/0jCX;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0mFz;LX/0jCX;Ljava/lang/String;Ljava/util/Map$Entry;I)V
    .locals 1

    iput-object p5, p0, LX/0azh;->A05:LX/0jCX;

    iput-object p7, p0, LX/0azh;->A07:Ljava/util/Map$Entry;

    iput-object p2, p0, LX/0azh;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p6, p0, LX/0azh;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0azh;->A03:LX/05iG;

    iput-object p1, p0, LX/0azh;->A01:LX/0JsP;

    iput-object p4, p0, LX/0azh;->A04:LX/0mFz;

    iput p8, p0, LX/0azh;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0azh;->A05:LX/0jCX;

    iget-object v5, v0, LX/0jCX;->A05:LX/05Gv;

    iget-object v0, p0, LX/0azh;->A07:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, p0, LX/0azh;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v13, p0, LX/0azh;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0azh;->A03:LX/05iG;

    iget-object v9, p0, LX/0azh;->A01:LX/0JsP;

    iget-object v4, p0, LX/0azh;->A04:LX/0mFz;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0azh;->A00:I

    iget-object v2, v4, LX/0mFz;->A06:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/1Oqd;

    invoke-direct {v0, v4, v3, v1}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0UkY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0UkY;->A01:Ljava/lang/String;

    iput v3, v8, LX/0UkY;->A00:I

    iput-object v0, v8, LX/0UkY;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v6, 0x0

    const-string v14, "from_bulk_reply"

    move-object v7, v6

    invoke-virtual/range {v5 .. v14}, LX/05Gv;->A0F(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
