.class public final LX/0Ape;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Ape;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ape;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0Ape;->$t:I

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ape;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ape;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0Ape;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0Ape;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0Ape;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aZ1;

    iget-boolean v0, v2, LX/0aZ1;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Wj7;->A06:LX/0Wj7;

    :goto_0
    iget-object v0, v2, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "FbPaySDKInjector"

    const-string v0, "Custom webview, evaluateJS failure ack from Javascript"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ape;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aZ1;

    iget-boolean v0, v2, LX/0aZ1;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Wj7;->A04:LX/0Wj7;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Ape;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P1i;

    invoke-static {p1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0P1i;->GBo(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ape;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Ape;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
