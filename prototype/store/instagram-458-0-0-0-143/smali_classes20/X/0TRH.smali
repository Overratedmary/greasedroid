.class public final LX/0TRH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0TRH;->$t:I

    iput-object p2, p0, LX/0TRH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TRH;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0TRH;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0TRH;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TRH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aaM;

    invoke-interface {v0}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0TRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031c003c0c15L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, p0, LX/0TRH;->A02:Z

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0YSY;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0YSY;->A01:Landroid/view/View;

    iput-boolean v1, v2, LX/0YSY;->A07:Z

    iput-boolean v0, v2, LX/0YSY;->A08:Z

    const/4 v0, 0x3

    iput v0, v2, LX/0YSY;->A00:I

    const/16 v1, 0x1c

    new-instance v0, LX/0VWw;

    invoke-direct {v0, v2, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YSY;->A05:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0VWw;

    invoke-direct {v0, v2, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YSY;->A06:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0W5c;

    invoke-direct {v0, v2, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YSY;->A03:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0W5c;

    invoke-direct {v0, v2, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YSY;->A04:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0W5c;

    invoke-direct {v0, v2, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YSY;->A02:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0TRH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, p0, LX/0TRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRQ;

    iget-boolean v2, p0, LX/0TRH;->A02:Z

    iput-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02:LX/0SRQ;

    iget-object v1, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
