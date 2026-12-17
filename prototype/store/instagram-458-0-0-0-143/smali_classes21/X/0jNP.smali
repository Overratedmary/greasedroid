.class public final LX/0jNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jNP;->$t:I

    iput-object p2, p0, LX/0jNP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jNP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G20()Z
    .locals 5

    iget v2, p0, LX/0jNP;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0jNP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qrM;

    check-cast v0, LX/069z;

    if-eq v2, v1, :cond_1

    sget-object v1, LX/02IA;->A01:LX/02Iz;

    iget-object v2, v0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/02Iz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hf1;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Hf1;->A02(LX/0Hf1;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Hf1;->A02(LX/0Hf1;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/07n5;->A00(LX/02po;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0jNP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Delay reset"

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, LX/069z;->DbE()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/02IA;->A01:LX/02Iz;

    invoke-virtual {v1, v2, v3}, LX/02Iz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Hf1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Hf1;->A06()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0jNP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "All counters cleared for all promotions"

    :goto_2
    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_3
    iget-object v1, p0, LX/0jNP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    iput v0, v1, Landroidx/preference/PreferenceGroup;->A00:I

    iget-object v0, p0, LX/0jNP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3D;

    iget-object v1, v0, LX/0Z3D;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0Z3D;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    return v2
.end method
