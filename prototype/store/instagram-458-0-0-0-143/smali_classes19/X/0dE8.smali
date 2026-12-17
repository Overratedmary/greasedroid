.class public final LX/0dE8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;)LX/0dIW;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dE8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0dIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dIW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0dIW;->A02:Landroid/content/Context;

    iput-object p1, v1, LX/0dIW;->A01:Landroid/app/Activity;

    const v0, 0x7f133919

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dIW;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
