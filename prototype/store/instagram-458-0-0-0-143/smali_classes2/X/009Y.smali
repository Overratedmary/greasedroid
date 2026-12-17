.class public final LX/009Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/0VUU;

.field public final A04:LX/0NaO;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0dAN;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/080z;

    invoke-direct {v3, p1, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/009Y;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/009Y;->A07:LX/1aA8;

    iput-object v2, p0, LX/009Y;->A04:LX/0NaO;

    iput-object v0, p0, LX/009Y;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/009Y;->A02:Ljava/lang/Object;

    sget-object v0, LX/017K;->A04:LX/017K;

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/009Y;->A03:LX/0VUU;

    return-void
.end method
