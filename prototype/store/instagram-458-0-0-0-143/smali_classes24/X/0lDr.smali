.class public final LX/0lDr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDr;

.field public static final A01:LX/0iQI;

.field public static final A02:LX/0lZ7;

.field public static final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0lDr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDr;->A00:LX/0lDr;

    const/16 v1, 0x14

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0lDr;->A03:LX/0VUU;

    const/16 v0, 0x6d

    new-instance v5, LX/0SX6;

    invoke-direct {v5, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0xb

    new-instance v3, LX/0T3E;

    invoke-direct {v3, v0}, LX/0T3E;-><init>(I)V

    const/4 v0, 0x3

    new-instance v2, LX/0C8I;

    invoke-direct {v2, v0}, LX/0C8I;-><init>(I)V

    const/16 v1, 0x16

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v1}, LX/0Hcd;-><init>(I)V

    new-instance v4, LX/0lZ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0lZ7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0lZ7;->A06:LX/1aXn;

    iput-object v2, v4, LX/0lZ7;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0lZ7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0lZ7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0lDr;->A02:LX/0lZ7;

    const/16 v0, 0x6c

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x21

    new-instance v2, LX/0V3C;

    invoke-direct {v2, v0}, LX/0V3C;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v1}, LX/0C8I;-><init>(I)V

    new-instance v1, LX/0iQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iQI;->A00:LX/0lZ7;

    iput-object v3, v1, LX/0iQI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iQI;->A03:LX/1aXn;

    iput-object v0, v1, LX/0iQI;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lDr;->A01:LX/0iQI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
