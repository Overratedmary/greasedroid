.class public final LX/0msz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0msz;->$t:I

    iput-object p1, p0, LX/0msz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOQ(Z)V
    .locals 5

    iget v0, p0, LX/0msz;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0msz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mnW;

    iget-object v3, v4, LX/0mnW;->A08:LX/0rvn;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0mnW;->A0S:LX/0Z41;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x66721a73

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x1c289208

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bN7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0, p1}, LX/0rvn;->FBm(LX/0bN7;Z)V

    :cond_0
    iget-object v1, v4, LX/0mnW;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0msz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfj;

    iget-object v0, v0, LX/0Bfj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
