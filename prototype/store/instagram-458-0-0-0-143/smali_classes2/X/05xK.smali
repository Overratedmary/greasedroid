.class public final LX/05xK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05xL;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/05xL;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05xK;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/05xK;->A03:Z

    iput-object p2, p0, LX/05xK;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/05xK;->A00:LX/05xL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    new-instance v0, LX/05xL;

    .line 268435462
    .line 268435463
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, v0, v1, p1, p2}, LX/05xK;-><init>(LX/05xL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method
