.class public final LX/0Wod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public A00:LX/0aBN;

.field public A01:Z

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/view/GestureDetector;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:LX/0aHq;

.field public final A06:LX/0Oi9;

.field public final A07:LX/0Vfv;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0Oi9;LX/0Vfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wod;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0Wod;->A04:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0Wod;->A07:LX/0Vfv;

    iput-object p3, p0, LX/0Wod;->A06:LX/0Oi9;

    iput-object p5, p0, LX/0Wod;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Wod;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v2

    iput-object v2, p0, LX/0Wod;->A05:LX/0aHq;

    new-instance v1, LX/0IUD;

    invoke-direct {v1, p0, v0}, LX/0IUD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0Wod;->A03:Landroid/view/GestureDetector;

    invoke-interface {v2, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 1

    iget-object v0, p0, LX/0Wod;->A07:LX/0Vfv;

    invoke-virtual {v0, p1}, LX/0Vfv;->A03(I)V

    iget-object v0, p0, LX/0Wod;->A00:LX/0aBN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aBN;->Fio(I)V

    :cond_0
    return-void
.end method
