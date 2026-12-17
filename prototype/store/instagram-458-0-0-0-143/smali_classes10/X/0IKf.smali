.class public final LX/0IKf;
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
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p1, LX/0FEC;->A07:LX/0P4x;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0FEC;->A08:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/0FEC;->A0C:LX/0dAN;

    const/4 v0, 0x0

    new-instance v3, LX/0C2e;

    invoke-direct {v3, v1, v0}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x58

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    new-instance v2, LX/0Esb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Esb;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0Esb;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v1, LX/0TUd;

    invoke-direct {v1, v6, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v3, LX/0IGT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0IGT;->A00:LX/0Esb;

    iput-object v1, v3, LX/0IGT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0IGT;->A01:LX/0P4x;

    iput-object v0, v3, LX/0IGT;->A03:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
