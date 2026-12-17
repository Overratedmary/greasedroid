.class public final LX/016a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/014x;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/014x;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/016a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/016a;->A01:LX/014x;

    return-void
.end method


# virtual methods
.method public final A00(LX/00uZ;Z)LX/016g;
    .locals 8

    iget-object v1, p0, LX/016a;->A01:LX/014x;

    if-eqz p2, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    :goto_0
    invoke-static {v1, v0}, LX/016b;->A02(LX/014x;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v7

    iget-object v0, p1, LX/00uZ;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016e;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x7987f92f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00h5;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/00h5;->A04:LX/00h5;

    :cond_0
    const v0, 0x3a26ea04

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    :cond_2
    sget-object v0, LX/00h5;->A05:LX/00h5;

    if-ne v3, v0, :cond_7

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const v0, 0x3c79388a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/016e;->A09()LX/09yG;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v2}, LX/016e;->A09()LX/09yG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v2, LX/016g;

    invoke-direct/range {v2 .. v7}, LX/016g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_5
    move-object v4, v5

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/00h5;->A06:LX/00h5;

    if-ne v3, v0, :cond_8

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_9

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    goto/16 :goto_0
.end method
