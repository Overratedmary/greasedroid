.class public abstract LX/0a1J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ckl;


# direct methods
.method public static A00()Ljava/util/List;
    .locals 6

    const v1, 0x7f1359db

    sget-object v0, LX/0UEk;->A06:LX/0UEk;

    new-instance v5, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v5, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    const v1, 0x7f1359dc

    sget-object v0, LX/0UEk;->A07:LX/0UEk;

    new-instance v4, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v4, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    const v1, 0x7f1359d8

    sget-object v0, LX/0UEk;->A03:LX/0UEk;

    new-instance v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    const v2, 0x7f1359df

    sget-object v1, LX/0UEk;->A08:LX/0UEk;

    new-instance v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v0, v1, v2}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    filled-new-array {v5, v4, v3, v0}, [Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
