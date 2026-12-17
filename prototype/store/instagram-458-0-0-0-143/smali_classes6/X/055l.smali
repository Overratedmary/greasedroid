.class public final LX/055l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/055l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/055l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/055l;->A00:LX/055l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0Hei;->A01:LX/0Hmv;

    iget-object v2, p3, LX/0Hei;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Hmv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0SAx;->A00:LX/0SAx;

    :goto_0
    check-cast v1, LX/0HGo;

    return-object v1

    :cond_0
    if-eqz v2, :cond_3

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

    const-string/jumbo v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0Hmv;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0Hmv;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0SBz;->A00:LX/0SBz;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0SAy;->A00:LX/0SAy;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/05uY;->valueOf(Ljava/lang/String;)LX/05uY;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/05D4;

    invoke-direct {v1, p2, v0}, LX/05D4;-><init>(Lcom/instagram/common/session/UserSession;LX/05uY;)V

    return-object v1

    :catch_0
    move-exception v4

    invoke-static {}, LX/05uY;->values()[LX/05uY;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x107e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xed5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPacingReachabilityFilter"

    invoke-static {v0, v4, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0SBA;->A00:LX/0SBA;

    return-object v0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_NOTIFICATIONS_REACHABILITY_GLOBAL_PACING"

    return-object v0
.end method
