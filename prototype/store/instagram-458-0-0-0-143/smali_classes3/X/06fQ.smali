.class public final LX/06fQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01lq;

.field public final A01:LX/06fN;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06fN;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06fQ;->A01:LX/06fN;

    const-wide/16 v3, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x10

    new-instance v0, LX/01lq;

    invoke-direct {v0, v2, v1, v3, v4}, LX/01lq;-><init>(Ljava/util/concurrent/TimeUnit;IJ)V

    iput-object v0, p0, LX/06fQ;->A00:LX/01lq;

    const/16 v1, 0xd

    new-instance v0, LX/08cP;

    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06fQ;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
