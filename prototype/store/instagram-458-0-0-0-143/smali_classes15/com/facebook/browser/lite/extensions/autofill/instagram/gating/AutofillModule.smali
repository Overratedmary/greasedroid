.class public final Lcom/facebook/browser/lite/extensions/autofill/instagram/gating/AutofillModule;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final provideAutofillConfig(LX/0dAN;)LX/0Yxt;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0H5W;

    invoke-direct {v0, p0, v1}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0
.end method
