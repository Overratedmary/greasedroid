.class public final LX/0IaM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0otN;

.field public volatile A01:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0otN;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0otN;-><init>(Ljava/lang/Object;III)V

    iput-object v0, p0, LX/0IaM;->A00:LX/0otN;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0IaM;->A01:J

    return-void
.end method
