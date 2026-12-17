.class public final LX/0EMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/01ye;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    new-instance v2, LX/0Yzl;

    .line 268435457
    .line 268435458
    invoke-direct {v2}, LX/0Yzl;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v1, 0x1

    .line 268435462
    new-instance v0, LX/0JyK;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, v2}, LX/0EMp;-><init>(Lkotlin/jvm/functions/Function0;LX/01ye;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/01ye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EMp;->A01:LX/01ye;

    iput-object p1, p0, LX/0EMp;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
