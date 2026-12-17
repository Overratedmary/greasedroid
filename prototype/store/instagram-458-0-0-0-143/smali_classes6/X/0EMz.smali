.class public final LX/0EMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xb

    .line 268435457
    .line 268435458
    new-instance v0, LX/0Z4X;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0Z4X;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0EMz;-><init>(LX/01yc;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/01yc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EMz;->A00:LX/01yc;

    return-void
.end method
