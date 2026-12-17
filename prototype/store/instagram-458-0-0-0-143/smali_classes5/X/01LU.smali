.class public final LX/01LU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Okx;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/PandoGraphQLRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01LU;->A01:Lkotlin/jvm/functions/Function1;

    sget-boolean v0, LX/01xu;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Okx;

    invoke-direct {v0, v1, v2}, LX/0Okx;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/01LU;->A00:LX/0Okx;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
