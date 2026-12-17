.class public abstract LX/0aof;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34a

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0aof;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0ogL;LX/0hEG;LX/0ZSK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/1aYm;)LX/0Xuv;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wt5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Wt5;->A00:LX/0ogL;

    iput-object p10, v2, LX/0Wt5;->A02:LX/1aYm;

    iput-object p6, v2, LX/0Wt5;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x35

    new-instance v3, LX/0SVW;

    invoke-direct {v3, p10, p5, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/1OAL;

    invoke-direct {v1, v0, p7, p9, p10}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5ce93aa2

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v1, LX/0Xuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xuv;->A01:LX/0ogL;

    iput-object v2, v1, LX/0Xuv;->A00:LX/0Wt5;

    iput-object p1, v1, LX/0Xuv;->A02:LX/0hEG;

    iput-object p3, v1, LX/0Xuv;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Xuv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0Xuv;->A03:LX/0ZSK;

    iput-object p8, v1, LX/0Xuv;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0Xuv;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p4, v1, LX/0Xuv;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
