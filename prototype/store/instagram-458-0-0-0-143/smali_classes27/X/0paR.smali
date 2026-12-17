.class public final LX/0paR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/06oj;LX/0Mar;LX/00I0;LX/0WpI;Ljava/lang/String;)LX/0mDI;
    .locals 4

    new-instance v3, LX/0mDI;

    invoke-direct {v3}, LX/07An;-><init>()V

    iput-object p4, v3, LX/0mDI;->A02:LX/0WpI;

    iput-object p5, v3, LX/0mDI;->A06:Ljava/lang/String;

    iput-object p3, v3, LX/0mDI;->A01:LX/00I0;

    iput-object p2, v3, LX/0mDI;->A00:LX/0Mar;

    const-string v1, "itas-android"

    const v0, 0x4b6ac0d3    # 1.5384787E7f

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0hsJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v3, LX/0mDI;->A03:LX/0hsJ;

    const-string v0, "upsells_bottomsheet_fragment"

    iput-object v0, v3, LX/0mDI;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0mDI;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
