.class public final LX/0lOt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/0lOt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lOt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lOt;->A00:LX/0lOt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0Hei;->A01:LX/0Hmv;

    iget-object v2, p3, LX/0Hei;->A05:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Hmv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0lNc;->A00:LX/0lNc;

    :goto_0
    check-cast v1, LX/0HGo;

    return-object v1

    :cond_0
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Hmv;

    iget-object v1, v0, LX/0Hmv;->A02:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0Hmv;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0Hmv;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v0, ":"

    invoke-static {v2, v0, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "IgdMegaphoneReachabilityImpressionEligibilityFilter"

    if-eq v0, v5, :cond_3

    const-string v0, "Invalid text format: \'"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected format: \'operator:threshold\' (e.g. \'lte:5\')"

    invoke-static {v0, v4, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0lNd;->A00:LX/0lNd;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1, v6}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v1, LX/0lNf;->A00:LX/0lNf;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    sget-object v1, LX/0lNq;->A00:LX/0lNq;

    goto :goto_0

    :cond_5
    sget-object v1, LX/03qe;->A02:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid operator: \'"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected one of: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0lNe;->A00:LX/0lNe;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0lNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0lNM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0lNM;->A02:Ljava/lang/String;

    iput v0, v1, LX/0lNM;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v0, "Invalid threshold value: \'"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected an integer."

    invoke-static {v0, v4, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0lNp;->A00:LX/0lNp;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0lNo;->A00:LX/0lNo;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0lNg;->A00:LX/0lNg;

    goto/16 :goto_0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_IGD_MEGAPHONE_REACHABILITY_IMPRESSION_ELIGIBILITY_CHECK"

    return-object v0
.end method
