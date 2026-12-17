.class public final LX/0GHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Fp2;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Fp2;

    invoke-direct {v0}, LX/0Fp2;-><init>()V

    iput-object v0, p0, LX/0GHN;->A00:LX/0Fp2;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0GHN;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/02rE;)V
    .locals 4

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0y:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0NqZ;->A00:LX/0KOo;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GHN;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/0GHN;->A00:LX/0Fp2;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v0, v0, LX/0CwQ;->A04:LX/0FdX;

    invoke-virtual {v1, v3, v0}, LX/0Fp2;->A01(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GHN;->A01:Ljava/util/Map;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
