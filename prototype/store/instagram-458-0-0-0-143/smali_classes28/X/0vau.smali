.class public final LX/0vau;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v7

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v6

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v4

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v3

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0vau;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/0vau;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v6, p0, LX/0vau;->A05:LX/1aXn;

    iput-object v5, p0, LX/0vau;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0vau;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0vau;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/0vau;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0vau;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/0vau;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
