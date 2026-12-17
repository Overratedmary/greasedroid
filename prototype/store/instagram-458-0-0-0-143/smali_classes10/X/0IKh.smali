.class public final LX/0IKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v1, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v1, :cond_0

    iget-object v8, p1, LX/0FEC;->A0C:LX/0dAN;

    const v0, 0x24047

    const/4 v5, 0x1

    invoke-static {v8, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GqJ;

    invoke-virtual {v4}, LX/0GqJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b005141daL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0qil;

    invoke-direct {v3, v7, v4, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0EkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EkF;->A00:LX/0dAN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0GJ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GJ7;->A00:LX/0EkF;

    iput-object v0, v2, LX/0GJ7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0qpr;

    invoke-direct {v1, p1, v5}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0Bpe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Bpe;->A01:LX/0GqJ;

    iput-object v3, v6, LX/0Bpe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0Bpe;->A00:LX/0GJ7;

    iput-object v1, v6, LX/0Bpe;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0Bpe;->A02:LX/0Aic;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v6, LX/0Bpe;->A04:Ljava/util/WeakHashMap;

    const/16 v0, 0x18

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0Bpe;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0IDg;

    invoke-direct {v0, v6, v5}, LX/0IDg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Bpe;->A03:LX/0IDg;

    iget-object v0, v4, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
