.class public abstract LX/0gj8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08af;J)V
    .locals 4

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v0, Lcom/instagram/mainfeed/delivery/privacy/background/BackgroundPrivacyValidationWorker;

    new-instance v1, LX/08hc;

    invoke-direct {v1, v0, v2, p1, p2}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v1, v3}, LX/06Px;->A04(LX/08hx;)V

    const-string v0, "background_privacy_validation_tag"

    invoke-virtual {v1, v0}, LX/06Px;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    check-cast v2, LX/08im;

    const-string v1, "background_privacy_validation"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void
.end method
