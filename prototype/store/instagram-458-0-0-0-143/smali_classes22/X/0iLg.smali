.class public final LX/0iLg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1aXn;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;LX/0qi7;)V
    .locals 3

    .line 268435456
    const/16 v0, 0x13

    .line 268435457
    .line 268435458
    new-instance v2, LX/0oZE;

    .line 268435459
    .line 268435460
    invoke-direct {v2, p2, v0}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v1, 0x5

    .line 268435464
    new-instance v0, LX/0HdD;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p2, v1}, LX/0HdD;-><init>(Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0, v2, v0, p1}, LX/0iLg;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iLg;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0iLg;->A02:LX/1aXn;

    iput-object p3, p0, LX/0iLg;->A01:LX/1aXn;

    return-void
.end method
