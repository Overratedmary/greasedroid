.class public final LX/0INS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/01yd;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0INS;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0INS;->A01:LX/01yd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v4

    invoke-static {v2}, LX/0HXx;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    iget-object v2, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-static {v1, v2}, LX/0Gsa;->A01(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0dAN;)Z

    move-result v1

    invoke-static {v4, v3, v1}, LX/0FHh;->A00(LX/0ErJ;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0INS;->A01:LX/01yd;

    iget-object v6, p1, LX/0FEC;->A07:LX/0P4x;

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0INS;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p1, LX/0FEC;->A04:LX/0Grc;

    const/4 v0, 0x0

    new-instance v10, LX/0U5g;

    invoke-direct {v10, v3, v4, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    :cond_0
    return-object v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
