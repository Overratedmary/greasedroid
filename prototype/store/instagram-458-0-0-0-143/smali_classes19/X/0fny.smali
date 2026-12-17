.class public final LX/0fny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qou;

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:LX/12iz;

.field public final A04:LX/01BV;

.field public final A05:LX/01BV;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x2e3

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, LX/0fny;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0fny;->A03:LX/12iz;

    sget-object v0, LX/0koe;->A00:LX/0koe;

    iput-object v0, p0, LX/0fny;->A00:LX/0qou;

    const/4 v2, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0fny;->A05:LX/01BV;

    invoke-static {v1, v3, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0fny;->A04:LX/01BV;

    invoke-static {p1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fny;->A02:LX/0VUU;

    return-void
.end method
