.class public final LX/0mct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0mct;->$t:I

    iput-object p1, p0, LX/0mct;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mct;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0mct;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0mct;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, 0x263772a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0mct;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDJ;

    if-nez v0, :cond_0

    const v0, 0x1fe6691d

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/0mct;->A02:Z

    const v1, 0x7f131d65

    if-eqz v0, :cond_1

    const v1, 0x7f131d56

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    const v0, -0x411b274c

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    check-cast v1, LX/0JDJ;

    iget v2, v1, LX/0JDJ;->A01:I

    iget v1, v1, LX/0JDJ;->A00:I

    new-instance v0, LX/0an4;

    invoke-direct {v0, v2, v1}, LX/0an4;-><init>(II)V

    new-instance v1, LX/0JFO;

    invoke-direct {v1}, LX/0UKW;-><init>()V

    iput-object v0, v1, LX/0JFO;->A00:LX/0an4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v6, p0, LX/0mct;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0kn2;->A00:LX/0Gpm;

    sget-object v0, LX/0kn2;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0P()V

    const v0, -0x2d113244

    goto :goto_0

    :cond_3
    const v0, -0xc37ec16

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0mct;->A02:Z

    const/4 v5, 0x0

    iget-object v4, p0, LX/0mct;->A01:Ljava/lang/Object;

    check-cast v4, LX/0f0i;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0f0i;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    sget-object v1, LX/0hXN;->A03:LX/0hXN;

    const-string v0, "LOCATION_TAGGED_MAP_PREVIEW"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0B(LX/0hXN;LX/0SRv;Ljava/lang/String;)V

    iget-object v2, p0, LX/0mct;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0S68;

    invoke-direct {v0, v2, v4, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v4, v0, v5}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7fad51d

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, -0x40299dc1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0mct;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lCk;

    iget-boolean v2, p0, LX/0mct;->A02:Z

    iget-object v1, v0, LX/0lCk;->A00:LX/050Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/050Z;->A02(ZZZ)V

    iget-object v0, p0, LX/0mct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raa;

    invoke-interface {v0}, LX/0raa;->HrR()V

    const v0, 0x1518d94b

    goto/16 :goto_0

    :cond_6
    const v0, 0x616562bf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0mct;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0mct;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-boolean v0, p0, LX/0mct;->A02:Z

    invoke-static {v2, v1, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_7
    const v0, 0x57ecdddd

    goto/16 :goto_0
.end method
