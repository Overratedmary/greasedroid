.class public final LX/0IKd;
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
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v3, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b002441c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    sget-object v0, LX/0AoE;->A0I:Ljava/util/List;

    iget-object v8, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p1, LX/0FEC;->A04:LX/0Grc;

    invoke-interface {v3}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b003541c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    :goto_0
    invoke-interface {v3}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b003e41d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    :goto_1
    invoke-interface {v3}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b004741d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    :goto_2
    const/4 v1, 0x3

    new-instance v3, LX/0TUd;

    invoke-direct {v3, p1, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0EHa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0EHa;->A00:LX/0dAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v8, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    new-instance v0, LX/1Oqe;

    invoke-direct {v0, v6, v1, v7}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0AoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AoE;->A02:LX/0EHa;

    iput-object v6, v1, LX/0AoE;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0AoE;->A01:LX/0Grc;

    iput-boolean v4, v1, LX/0AoE;->A0E:Z

    iput-boolean v9, v1, LX/0AoE;->A0G:Z

    iput-boolean v10, v1, LX/0AoE;->A0F:Z

    iput-object v3, v1, LX/0AoE;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0AoE;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0AoE;->A00:Landroid/os/Handler;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0AoE;->A0B:Ljava/util/Set;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/0AoE;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
