.class public final LX/02PN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HDk;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public volatile A04:LX/006V;

.field public final synthetic A05:LX/02CW;


# direct methods
.method public constructor <init>(LX/02CW;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/02PN;->A05:LX/02CW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02PN;->A03:Ljava/lang/Object;

    return-void
.end method
