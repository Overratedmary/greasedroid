.class public final LX/0V1W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qPp;

.field public final A01:LX/09Tq;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V1W;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v2, LX/0V18;

    invoke-direct {v2, p2, p3, v0, p0}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x106

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v0, LX/09Tq;

    invoke-direct {v0, p1, v1, v2}, LX/09Tq;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0V1W;->A01:LX/09Tq;

    return-void
.end method
