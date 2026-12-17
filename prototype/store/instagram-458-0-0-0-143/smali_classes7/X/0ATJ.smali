.class public final LX/0ATJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09Gu;


# direct methods
.method public constructor <init>(LX/09Gu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ATJ;->A00:LX/09Gu;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0ATJ;
    .locals 7

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x3a

    new-instance v6, LX/09Ue;

    move-object v5, p1

    invoke-direct {v6, p1, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const-string v4, "GenericXmaMessage"

    new-instance v1, LX/09Gu;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/09Gu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0ATJ;

    invoke-direct {v0, v1}, LX/0ATJ;-><init>(LX/09Gu;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/01GW;Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, LX/0ATJ;->A00:LX/09Gu;

    iget-object v0, p1, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget v11, p1, LX/01GW;->A01:I

    iget-object v7, p1, LX/01GW;->A0d:Ljava/lang/String;

    sget-object v3, LX/03Yl;->A1x:LX/03Yl;

    iget-object v10, p1, LX/01GW;->A0n:Ljava/util/List;

    const/4 v5, 0x0

    sget-object v2, LX/0bya;->A05:LX/0bya;

    move-object v6, p2

    move-object v8, v7

    move-object v9, v5

    invoke-virtual/range {v1 .. v11}, LX/09Gu;->A00(LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
