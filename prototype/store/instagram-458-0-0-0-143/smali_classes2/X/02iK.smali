.class public final LX/02iK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Pc;

.field public final A01:LX/06Pd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/06Pd;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02iK;->A01:LX/06Pd;

    .line 268435460
    .line 268435461
    const/4 v1, 0x6

    .line 268435462
    new-instance v0, LX/0HEs;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p0, v1}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/02iK;->A00:LX/06Pc;

    .line 268435468
    .line 268435469
    return-void
.end method
