.class public final LX/0gpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/business/promote/model/PromoteData;LX/0E6R;I)V
    .locals 0

    iput p3, p0, LX/0gpp;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0gpp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gpp;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0gpp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gpp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0gpp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gpp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gpp;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final FDB(Landroid/view/View;Z)V
    .locals 6

    iget v1, p0, LX/0gpp;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0gpp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UWL;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    iput-object v0, v1, LX/0UWL;->A04:LX/0XHD;

    invoke-static {v1}, LX/0UWL;->A02(LX/0UWL;)V

    iget-object v0, p0, LX/0gpp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0UWL;->A00(Landroid/view/View;LX/0UWL;)V

    :cond_0
    iget-object v0, p0, LX/0gpp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UWL;

    iget-object v4, v0, LX/0UWL;->A01:Landroid/view/View;

    if-nez v4, :cond_1

    const-string v0, "welcomeMessageRowContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x0

    if-eqz p2, :cond_8

    iget-object v2, v0, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v2, :cond_7

    invoke-static {}, LX/0BSC;->A19()V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_9

    iget-object v1, p0, LX/0gpp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UWL;

    iget-object v0, p0, LX/0gpp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e9q;

    iput-object v0, v1, LX/0UWL;->A03:LX/0e9q;

    invoke-static {v1}, LX/0UWL;->A02(LX/0UWL;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0gpp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E6R;

    invoke-virtual {v3, p2}, LX/0E6R;->A02(Z)V

    invoke-virtual {v3, p2}, LX/0E6R;->A01(Z)V

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0gpp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/PromoteData;

    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v3, v0}, LX/0E6R;->A03(Z)V

    iget-object v0, p0, LX/0gpp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    const v0, 0x7f0b478f

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    if-eqz v1, :cond_8

    sget-object v0, LX/0ZQn;->$redex_init_class:LX/0ZQn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    :cond_8
    const/16 v3, 0x8

    :goto_1
    const v0, 0x12964a82

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    if-eqz v1, :cond_8

    sget-object v0, LX/0XEk;->A06:LX/0XEk;

    if-eq v1, v0, :cond_8

    goto :goto_1

    :cond_b
    iget-object v5, p0, LX/0gpp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E6R;

    invoke-virtual {v5, p2}, LX/0E6R;->A02(Z)V

    if-eqz p2, :cond_e

    iget-object v0, p0, LX/0gpp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/List;

    const/4 v4, 0x1

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2Y:Z

    const/4 v3, 0x0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEE;

    sget-object v0, LX/0ZQn;->$redex_init_class:LX/0ZQn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_c

    const/4 v3, 0x1

    goto :goto_2

    :cond_d
    const/4 v0, 0x1

    if-nez v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v5, v0}, LX/0E6R;->A01(Z)V

    return-void
.end method
