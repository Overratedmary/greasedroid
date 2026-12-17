.class public final LX/04LO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Saz;


# instance fields
.field public final A00:LX/00I0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00I0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04LO;->A00:LX/00I0;

    iput-object p2, p0, LX/04LO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04LO;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Fc0()V
    .locals 2

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00GB;->A0A(Z)Z

    iget-object v0, p0, LX/04LO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fc1()V
    .locals 1

    iget-object v0, p0, LX/04LO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fuc()V
    .locals 2

    iget-object v1, p0, LX/04LO;->A00:LX/00I0;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    return-void
.end method

.method public final G31()V
    .locals 2

    iget-object v1, p0, LX/04LO;->A00:LX/00I0;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    return-void
.end method
