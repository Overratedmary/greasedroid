.class public final LX/0U5e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wi0;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/1aA8;

.field public final A03:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

.field public final A04:LX/0D6U;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0Y89;LX/0D6U;)V
    .locals 3

    iget-object v0, p2, LX/0D6U;->A01:LX/0dAN;

    new-instance v2, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v2, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/0dAN;)V

    const/16 v1, 0x37

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v1, p2, p1, v2}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0U5e;->A04:LX/0D6U;

    iput-object v2, p0, LX/0U5e;->A03:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    iput-object v0, p0, LX/0U5e;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0U5e;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0U5e;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0U5e;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0U5e;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wi0;

    iput-object v0, p0, LX/0U5e;->A00:LX/0Wi0;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0U5e;->A01:Ljava/lang/Integer;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0U4g;->A04:LX/0U4g;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0U5e;->A02:LX/1aA8;

    iput-object v0, p0, LX/0U5e;->A00:LX/0Wi0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0U5e;->A01:Ljava/lang/Integer;

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
