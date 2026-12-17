.class public final LX/03d7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Gql;

.field public static final A04:LX/08am;


# instance fields
.field public final A00:LX/03d6;

.field public final A01:LX/03d6;

.field public final A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A0A:[LX/0VUU;

    sget-object v1, LX/03d8;->A00:LX/03d8;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    sput-object v0, LX/03d7;->A03:LX/0Gql;

    const/16 v0, 0x37

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    sput-object v0, LX/03d7;->A04:LX/08am;

    return-void
.end method

.method public constructor <init>(LX/03d6;LX/03d6;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03d7;->A00:LX/03d6;

    iput-object p2, p0, LX/03d7;->A01:LX/03d6;

    iput-object p3, p0, LX/03d7;->A02:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/03d6;LX/03d7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/03d6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02QA;

    if-nez p3, :cond_0

    iget v1, p0, LX/03d6;->A00:I

    iget-object v3, v4, LX/02QA;->A01:LX/06Pd;

    const/4 v0, 0x1

    new-instance v2, LX/0Lcp;

    invoke-direct {v2, v1, v0}, LX/0Lcp;-><init>(II)V

    :goto_0
    invoke-static {v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    iget v0, p0, LX/03d6;->A00:I

    new-instance v1, LX/063V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/063V;->A00:I

    iput-object p3, v1, LX/063V;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/02QA;->A01:LX/06Pd;

    const/16 v0, 0x22

    new-instance v2, LX/08Hb;

    invoke-direct {v2, v1, v4, v0}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/03d7;->A02:LX/1aXn;

    invoke-interface {v0, p2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
