.class public final LX/0ohh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shy;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A01:LX/0igA;

.field public final synthetic A02:LX/0mwF;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/0igA;LX/0mwF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0ohh;->A01:LX/0igA;

    iput-object p4, p0, LX/0ohh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ohh;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p3, p0, LX/0ohh;->A02:LX/0mwF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbw(Z)V
    .locals 7

    iget-object v6, p0, LX/0ohh;->A01:LX/0igA;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0igA;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0igA;->A09:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, v6, LX/0igA;->A09:Z

    iget v0, v6, LX/0igA;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0igA;->A00:I

    iget-object v5, v6, LX/0igA;->A02:LX/0Ep9;

    iget-object v4, v6, LX/0igA;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0igA;->A07:Z

    iget-object v3, v6, LX/0igA;->A01:LX/0lyE;

    if-eq p1, v0, :cond_0

    iget-object v0, v6, LX/0igA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0, p1}, LX/0lyE;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0lyE;

    move-result-object v3

    :cond_0
    const/16 v0, 0x8

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v6, v1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Ep9;->A00:LX/0EpT;

    invoke-virtual {v0, v3, v4, v2, v1}, LX/0EpT;->A01(LX/0lyE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ohh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P1t;

    if-eqz p1, :cond_3

    sget-object v0, LX/01Be;->A0A:LX/01Be;

    :goto_0
    iput-object v0, v2, LX/0P1t;->A01:LX/01Be;

    iget-object v1, p0, LX/0ohh;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/0ohh;->A02:LX/0mwF;

    iget-object v0, v0, LX/0mwF;->A0L:LX/0FkW;

    invoke-virtual {v2, v1, v0}, LX/0P1t;->A01(Landroid/content/DialogInterface$OnDismissListener;LX/0FkW;)V

    return-void

    :cond_3
    sget-object v0, LX/01Be;->A09:LX/01Be;

    goto :goto_0
.end method
