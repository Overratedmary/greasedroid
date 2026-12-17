.class public final LX/0Bgy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bgy;->A00:LX/07An;

    iput-object p2, p0, LX/0Bgy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Bgy;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
