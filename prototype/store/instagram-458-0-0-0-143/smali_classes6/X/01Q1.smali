.class public final LX/01Q1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Q1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/017K;->A03:LX/017K;

    new-instance v0, LX/01Q0;

    invoke-direct {v0, p0, p2}, LX/01Q0;-><init>(LX/01Q1;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Q1;->A02:LX/0VUU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x4e20

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/01Q1;->A00:J

    return-void
.end method
