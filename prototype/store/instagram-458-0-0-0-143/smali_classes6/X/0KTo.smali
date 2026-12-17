.class public final LX/0KTo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0KTo;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p0, LX/08lS;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1333dfc

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0KTo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0KTo;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VAD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0VAD;->A03:LX/0Nbn;

    const/16 v2, 0xa5

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v1, v2}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0VAD;->A07:LX/0VUU;

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0VAD;->A0C:LX/0VUU;

    const/16 v0, 0xa3

    invoke-static {v1, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0VAD;->A06:LX/0VUU;

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0VAD;->A08:LX/0VUU;

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0VAD;->A09:LX/0VUU;

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0VAD;->A0A:LX/0VUU;

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0VAD;->A0B:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0VAD;->A05:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, v1, LX/0VAD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Wa6;

    invoke-direct {v0, p1}, LX/0Wa6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0KTo;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0KTo;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0KTo;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
