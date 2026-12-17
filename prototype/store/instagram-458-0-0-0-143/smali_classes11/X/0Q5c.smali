.class public final LX/0Q5c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01za;)LX/0Sea;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0Sea;

    const/4 v1, 0x0

    new-instance v0, LX/0RpP;

    invoke-direct {v0, p1, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sea;

    return-object v0
.end method

.method public final A01(Landroid/content/Context;Landroid/net/Uri;LX/01za;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "api_path"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "challenge_context"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05QO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05QO;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05QO;->A01:Ljava/lang/String;

    invoke-virtual {p0, p3}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Sea;->A0C(Landroid/content/Context;LX/05QO;)V

    return-void
.end method
