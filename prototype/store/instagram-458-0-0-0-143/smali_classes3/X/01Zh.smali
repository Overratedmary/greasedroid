.class public final LX/01Zh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/00fZ;


# direct methods
.method public constructor <init>(LX/00iC;LX/00fZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Zh;->A01:LX/00fZ;

    iput-object p1, p0, LX/01Zh;->A00:LX/00iC;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/00gH;LX/00gD;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, LX/00fZ;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p2, p3}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/01Zh;->A01:LX/00fZ;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/01Zh;->A00:LX/00iC;

    .line 268435471
    .line 268435472
    return-void
.end method
