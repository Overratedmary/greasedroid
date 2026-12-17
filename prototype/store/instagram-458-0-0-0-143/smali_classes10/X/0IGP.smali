.class public abstract LX/0IGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1c;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/view/View;

.field public A03:LX/0P9c;

.field public A04:LX/0PCU;

.field public A05:LX/0P9f;


# direct methods
.method public static A0A(LX/0BoB;)LX/0HOA;
    .locals 0

    iget-object p0, p0, LX/0BoB;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HOA;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IGP;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0IGP;->A01:Landroid/content/Intent;

    iput-object v0, p0, LX/0IGP;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0IGP;->A03:LX/0P9c;

    iput-object v0, p0, LX/0IGP;->A04:LX/0PCU;

    iput-object v0, p0, LX/0IGP;->A05:LX/0P9f;

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0IGP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0IGP;->A01:Landroid/content/Intent;

    iput-object p3, p0, LX/0IGP;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0IGP;->A03:LX/0P9c;

    iput-object p5, p0, LX/0IGP;->A04:LX/0PCU;

    iput-object p6, p0, LX/0IGP;->A05:LX/0P9f;

    return-void
.end method
