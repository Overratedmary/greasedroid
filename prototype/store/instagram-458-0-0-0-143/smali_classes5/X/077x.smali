.class public final LX/077x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;

.field public final A04:LX/1aXn;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/16 v8, 0x3f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/077x;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 7

    const/4 v0, 0x4

    new-instance v6, LX/0JrF;

    invoke-direct {v6, v0}, LX/0JrF;-><init>(I)V

    const/16 v0, 0xc

    new-instance v5, LX/08Gx;

    invoke-direct {v5, v0}, LX/08Gx;-><init>(I)V

    sget-object v1, LX/078A;->A00:LX/078A;

    const/4 v0, 0x2

    new-instance v4, LX/0C4I;

    invoke-direct {v4, v1, v0}, LX/0C4I;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0Js9;

    invoke-direct {v3, v1, v0}, LX/0Js9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/08Ka;

    invoke-direct {v2, v1, v0}, LX/08Ka;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0JrF;

    invoke-direct {v0, v1}, LX/0JrF;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/077x;->A04:LX/1aXn;

    iput-object v5, p0, LX/077x;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/077x;->A05:LX/1aXn;

    iput-object v3, p0, LX/077x;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/077x;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/077x;->A03:LX/1aXn;

    return-void
.end method
