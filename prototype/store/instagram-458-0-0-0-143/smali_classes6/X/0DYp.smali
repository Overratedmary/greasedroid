.class public final LX/0DYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aUl;


# instance fields
.field public final A00:Lcom/instagram/model/reels/ReelItem;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DYp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DYp;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0DYp;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0DYp;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Caf()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0DYp;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5k:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v0, 0xbf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0M8f;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0DYp;->A01:Landroid/content/Context;

    const v0, 0x7f135c88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v3, LX/0Ptp;->A00:LX/0Ptp;

    const v8, 0x7f080f6c

    iget-object v4, p0, LX/0DYp;->A01:Landroid/content/Context;

    const v0, 0x7f135c82

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "FILTER"

    invoke-virtual/range {v3 .. v8}, LX/0Ptp;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0399;

    move-result-object v3

    iget-object v1, p0, LX/0DYp;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    new-instance v6, LX/0HMv;

    invoke-direct {v6, v1, v2, v0}, LX/0HMv;-><init>(Ljava/lang/Object;II)V

    const v7, 0x3ffef

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v8}, LX/0399;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;LX/0399;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0399;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final EUS()Z
    .locals 1

    iget-object v0, p0, LX/0DYp;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GlM(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
