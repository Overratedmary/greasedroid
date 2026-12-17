.class public final LX/0GZR;
.super LX/07Aq;
.source ""


# instance fields
.field public final A00:LX/0QOe;

.field public final A01:LX/0QWv;

.field public final A02:Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/01BV;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0QOe;->A00:LX/0QOe;

    sget-object v3, LX/0QWv;->A00:LX/0QWv;

    new-instance v2, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;->A00:LX/0QOe;

    iput-object v3, v2, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;->A01:LX/0QWv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-direct {p0}, LX/07Aq;-><init>()V

    iput-object v4, p0, LX/0GZR;->A00:LX/0QOe;

    iput-object v3, p0, LX/0GZR;->A01:LX/0QWv;

    iput-object v2, p0, LX/0GZR;->A02:Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0GZR;->A05:LX/01BV;

    const/16 v1, 0xa

    new-instance v0, LX/0pli;

    invoke-direct {v0, p0, v1}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GZR;->A03:LX/0VUU;

    const/16 v1, 0x56

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GZR;->A04:LX/0VUU;

    return-void
.end method
