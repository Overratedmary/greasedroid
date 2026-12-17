.class public final LX/01FV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qko;

.field public A01:LX/0aBp;

.field public A02:LX/0Qkp;

.field public A03:LX/0Qky;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/LayoutInflater;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01FV;->A0A:Landroid/view/LayoutInflater;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01FV;->A0B:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    iput-object v0, p0, LX/01FV;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0JcS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01FV;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01FV;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
