.class public final LX/0Fq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LQ7;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0Fq2;-><init>(LX/0LQ7;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0LQ7;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fq2;->A00:LX/0LQ7;

    iput-boolean p2, p0, LX/0Fq2;->A04:Z

    iput-boolean v0, p0, LX/0Fq2;->A03:Z

    iput-boolean v0, p0, LX/0Fq2;->A01:Z

    iput-boolean v0, p0, LX/0Fq2;->A02:Z

    return-void
.end method
