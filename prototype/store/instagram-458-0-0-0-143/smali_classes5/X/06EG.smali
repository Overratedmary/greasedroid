.class public final LX/06EG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA1;


# static fields
.field public static final A00:LX/06EG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06EG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06EG;->A00:LX/06EG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/02s5;I)V
    .locals 3

    invoke-virtual {p2}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    const-string v0, "ig_app_ads_user_flow"

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "follower_count_segment"

    const/16 v0, 0x3e8

    if-ge p3, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0PKz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2710

    if-ge p3, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const v0, 0x186a0

    if-ge p3, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const v0, 0xf4240

    if-ge p3, v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const v0, 0x989680

    if-ge p3, v0, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final CJr(LX/06Sf;)Ljava/lang/String;
    .locals 2

    instance-of v1, p1, LX/02s5;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/02s5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic CJs(LX/06Si;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Drw()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_app_ads_user_flow"

    return-object v0
.end method

.method public final EN1(LX/06Sf;)Z
    .locals 5

    instance-of v0, p1, LX/02s5;

    if-eqz v0, :cond_3

    check-cast p1, LX/02s5;

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/4 v3, 0x2

    invoke-virtual {p1}, LX/02s5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    return v4

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public final synthetic EN2(LX/06Si;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FiU(LX/06Sf;LX/07W5;)V
    .locals 3

    check-cast p1, LX/02s5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/07W5;->A0D(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "ad_type"

    invoke-static {v0}, LX/0PKz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_impression"

    sget-object v1, LX/06KP;->A03:LX/06KP;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FiV(LX/06Si;LX/07W5;)V
    .locals 0

    return-void
.end method
