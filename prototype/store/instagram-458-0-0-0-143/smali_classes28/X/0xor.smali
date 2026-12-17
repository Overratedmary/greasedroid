.class public final LX/0xor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ekm;

.field public final A01:LX/0bNX;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0xbc

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v4

    .line 268435463
    sget-object v5, LX/0ukj;->A00:Lkotlin/jvm/functions/Function3;

    .line 268435464
    .line 268435465
    sget-object v6, LX/0ukj;->A01:Lkotlin/jvm/functions/Function3;

    .line 268435466
    .line 268435467
    const/16 v0, 0x1c7

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v3

    .line 268435473
    move-object v0, p0

    .line 268435474
    move-object v2, v1

    .line 268435475
    move-object v7, v1

    .line 268435476
    invoke-direct/range {v0 .. v7}, LX/0xor;-><init>(LX/1Ekm;LX/0bNX;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/1aYm;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/1Ekm;LX/0bNX;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/1aYm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xor;->A01:LX/0bNX;

    iput-object p1, p0, LX/0xor;->A00:LX/1Ekm;

    iput-object p4, p0, LX/0xor;->A03:LX/1aXn;

    iput-object p5, p0, LX/0xor;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0xor;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0xor;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0xor;->A06:LX/1aYm;

    return-void
.end method
