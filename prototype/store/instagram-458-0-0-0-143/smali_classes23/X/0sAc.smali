.class public final synthetic LX/0sAc;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0sAc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sAc;

    invoke-direct {v0}, LX/0sAc;-><init>()V

    sput-object v0, LX/0sAc;->A00:LX/0sAc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0hPa;

    const-string v4, "logAdsReferenceImpression(Lcom/meta/metaai/shared/coreux/model/RichTextEntity$AdsReferenceEntity;Lcom/meta/metaai/shared/analytics/logging/MetaAILoggingInfo;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "logAdsReferenceImpression"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0cQg;

    check-cast p2, LX/0Wle;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    iget-object v0, p1, LX/0cQg;->A00:LX/0d7K;

    iget-object v1, v0, LX/0d7K;->A00:Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0cQg;->A05:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_entity_ids"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v1, p1, LX/0cQg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "account_id"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
