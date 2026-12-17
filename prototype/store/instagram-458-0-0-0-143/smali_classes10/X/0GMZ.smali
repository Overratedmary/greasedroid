.class public final LX/0GMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0Fjw;->A00:LX/0Fjw;

    const/4 v1, 0x1

    new-instance v0, LX/0483;

    invoke-direct {v0, v2, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GMZ;->A02:Lkotlin/jvm/functions/Function1;

    const v1, 0x24035

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0GMZ;->A00:LX/00Ab;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GMZ;->A01:Ljava/lang/Object;

    return-void
.end method
