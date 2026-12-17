.class public final LX/08YV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public final A04:LX/0TaF;

.field public final A05:LX/08YT;

.field public final A06:LX/08YU;

.field public final A07:LX/078b;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08YT;LX/08YU;LX/078b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08YV;->A04:LX/0TaF;

    iput-object p4, p0, LX/08YV;->A07:LX/078b;

    iput-object p2, p0, LX/08YV;->A05:LX/08YT;

    iput-object p3, p0, LX/08YV;->A06:LX/08YU;

    const/4 v1, 0x0

    new-instance v0, LX/0HKL;

    invoke-direct {v0, p0, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/078b;->A1X:Lkotlin/jvm/functions/Function0;

    return-void
.end method
