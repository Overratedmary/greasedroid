.class public final LX/01Ig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Ne;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ig;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Ig;->A03:Landroid/content/Context;

    const/16 v0, 0x26

    new-instance v2, LX/07w4;

    invoke-direct {v2, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ig;->A02:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ij;

    invoke-static {p2, v0, p1}, LX/01Je;->A00(Landroid/content/Context;LX/01Ij;Lcom/instagram/common/session/UserSession;)LX/01Ne;

    move-result-object v0

    iput-object v0, p0, LX/01Ig;->A00:LX/01Ne;

    return-void
.end method

.method public static final A00(LX/04zF;Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/03cY;->A00(Lcom/instagram/common/session/UserSession;)LX/03cY;

    move-result-object v0

    iget-object v0, v0, LX/03cY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/03kn;

    iget-object v0, p0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    const-string/jumbo v0, "prediction_score"

    invoke-virtual {p1, v0, v1}, LX/03kn;->A05(Ljava/lang/String;F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "last_prediction_time"

    invoke-virtual {p1, v0, v1, v2}, LX/03kn;->A07(Ljava/lang/String;J)V

    return-void
.end method
