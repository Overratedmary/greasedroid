.class public final LX/0IOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/01yg;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0xf

    new-instance v3, LX/0Hcd;

    invoke-direct {v3, v0}, LX/0Hcd;-><init>(I)V

    const/16 v0, 0x10

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0OOs;

    invoke-direct {v0, v1}, LX/0OOs;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0IOW;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0IOW;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0IOW;->A02:LX/01yg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v1

    invoke-virtual {v1}, LX/0GWx;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0GWx;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    invoke-virtual {v1}, LX/0GWx;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0IOW;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_2
    iget-object v3, p0, LX/0IOW;->A02:LX/01yg;

    iget-object v6, p1, LX/0FEC;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, LX/0FEC;->A07:LX/0P4x;

    iget-object v1, p0, LX/0IOW;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, p1, LX/0FEC;->A0B:LX/0GYi;

    const-class v0, LX/0avF;

    invoke-virtual {v2, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v3 .. v11}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IGP;

    const-class v0, LX/0P3e;

    invoke-virtual {v2, v0, v1}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
