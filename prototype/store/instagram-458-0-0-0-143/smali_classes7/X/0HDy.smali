.class public final LX/0HDy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rla;

.field public final A01:LX/0UAB;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0HDy;->A01:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0HDy;->A00:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A00(LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HDy;->A01:LX/0UAB;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0D0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0D0J;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0D0J;->A00:LX/03G6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
