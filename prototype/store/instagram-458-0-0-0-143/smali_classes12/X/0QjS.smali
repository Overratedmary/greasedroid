.class public final LX/0QjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0M;


# instance fields
.field public final synthetic A00:LX/0G1Z;


# direct methods
.method public constructor <init>(LX/0G1Z;)V
    .locals 0

    iput-object p1, p0, LX/0QjS;->A00:LX/0G1Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HPC(I)V
    .locals 4

    sget-object v0, LX/0J1A;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J1A;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0QjS;->A00:LX/0G1Z;

    iget-object v0, v2, LX/0G1Z;->A01:LX/0J1A;

    if-eq v3, v0, :cond_1

    iget-object v0, v2, LX/0G1Z;->A02:LX/0Sfe;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0G1Z;->A00:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    :cond_0
    new-instance v1, LX/0Qvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qvd;->A00:LX/0J1A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0G1Z;->A02(LX/0Sfe;LX/0G1Z;)V

    :cond_1
    return-void
.end method
