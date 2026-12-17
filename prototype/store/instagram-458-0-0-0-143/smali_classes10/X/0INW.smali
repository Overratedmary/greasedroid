.class public final LX/0INW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0IGW;->A0C:LX/0GOL;

    const/4 v1, 0x2

    new-instance v0, LX/068R;

    invoke-direct {v0, v2, v1}, LX/068R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0INW;->A01:LX/01yc;

    sget-object v0, LX/0Dpa;->A02:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0INW;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FEC;->A0B:LX/0GYi;

    const-class v0, LX/0GGC;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GGC;->A00:LX/03uQ;

    iget-object v4, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0INW;->A01:LX/01yc;

    iget-object v2, p1, LX/0FEC;->A08:LX/0P9c;

    iget-object v1, p1, LX/0FEC;->A0A:LX/0PCU;

    iget-object v0, p1, LX/0FEC;->A01:Landroid/content/Intent;

    invoke-interface {v3, v4, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DK9()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0INW;->A00:Ljava/util/Set;

    return-object v0
.end method
