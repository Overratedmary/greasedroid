.class public final LX/0alX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YpF;

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0alX;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0T7k;)Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;
    .locals 3

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {p0}, LX/0BTH;->A0a(LX/08lS;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XEn;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XEn;

    if-nez v2, :cond_0

    sget-object v2, LX/0XEn;->A06:LX/0XEn;

    :cond_0
    const v0, -0x28c03956

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;-><init>(LX/0XEn;Ljava/lang/Integer;)V

    return-object v0
.end method
