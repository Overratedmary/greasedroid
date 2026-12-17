.class public final LX/0IKq;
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
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b000c41b3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p1, LX/0FEC;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v5, p1, LX/0FEC;->A0C:LX/0dAN;

    iget-object v2, p1, LX/0FEC;->A0A:LX/0PCU;

    iget-object v1, p1, LX/0FEC;->A04:LX/0Grc;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x38023

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YKu;

    invoke-static {v5}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0985;

    invoke-direct {v3, v1}, LX/0Grb;-><init>(LX/0Grc;)V

    iput-object v8, v3, LX/0985;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0985;->A02:LX/0GDH;

    iput-object v7, v3, LX/0985;->A08:Ljava/lang/String;

    iput-object v6, v3, LX/0985;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0985;->A06:LX/0dAN;

    iput-object v2, v3, LX/0985;->A05:LX/0PCU;

    iput-object v4, v3, LX/0985;->A03:LX/0YKu;

    iput-object v0, v3, LX/0985;->A01:LX/0PDU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0985;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0985;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v2, LX/0I0Q;

    invoke-direct {v2, v3, v0}, LX/0I0Q;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0985;->A04:LX/0lkz;

    const/4 v1, 0x3

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0985;->A0B:LX/0VUU;

    const-class v0, LX/0PEV;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0YKu;->A01(LX/0lkz;LX/0Nhb;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    return-object v6
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
