.class public final LX/0KvK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmr;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Ak6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Ak6;)V
    .locals 0

    iput-object p2, p0, LX/0KvK;->A01:LX/0Ak6;

    iput-object p1, p0, LX/0KvK;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5L(LX/0AOY;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v5, p0, LX/0KvK;->A01:LX/0Ak6;

    iget-object v1, v5, LX/0Ak6;->A04:LX/06FC;

    iget-object v0, p1, LX/0AOY;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06FC;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/06FC;->A00:LX/06FB;

    iget-object v0, v0, LX/06FB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0NAz;

    invoke-interface {v0, p1}, LX/0NAz;->HV4(LX/0AOY;)V

    iget-object v0, p1, LX/0AOY;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v6, p0, LX/0KvK;->A00:Landroid/app/Activity;

    iget-object v0, p1, LX/0AOY;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0AOY;->A07:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_2
    const v0, 0x7f1335ac

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1335ad

    iget-object v0, p1, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HtM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HtM;->A02:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0HtM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0HtM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Ak6;->A04:LX/06FC;

    iget-object v0, v0, LX/06FC;->A00:LX/06FB;

    iget-object v0, v0, LX/06FB;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
