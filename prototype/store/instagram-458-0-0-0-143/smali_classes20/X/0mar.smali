.class public final LX/0mar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0mar;->$t:I

    iput-object p1, p0, LX/0mar;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mar;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v1, p0, LX/0mar;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mar;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cH;

    iget-object v4, v0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07cH;->A03:LX/0Mar;

    iget-object v2, p0, LX/0mar;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x3e6e57c5

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0QVh;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0mar;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Iv;

    iget-object v0, v5, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0mar;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0245;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v7, p0, LX/0mar;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Ic;

    sget-object v0, LX/0eEy;->A00:LX/0nbv;

    invoke-static {v7, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    iget-object v8, p0, LX/0mar;->A01:Ljava/lang/Object;

    check-cast v8, LX/099k;

    if-eqz v0, :cond_2

    iget-object v5, v8, LX/099k;->A02:LX/07An;

    iget-object v6, v8, LX/099k;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    invoke-static {v6}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xba0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "media_id"

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v9}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v4

    iget-object v3, v8, LX/099k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/099k;->A04:LX/08GD;

    const v0, 0x7f13972f

    new-instance v2, LX/0gnI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ffE;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0ffE;->A01:LX/04Ic;

    iput-object v1, v2, LX/0ffE;->A04:LX/08GD;

    iput-object v6, v2, LX/0ffE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    iput-object v1, v2, LX/0ffE;->A03:LX/0KFv;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v4}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    iget-object v2, v8, LX/099k;->A01:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f131b3b

    const-string v0, "clips_recover_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v7, p0, LX/0mar;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Ic;

    sget-object v0, LX/0eF0;->A00:LX/0nbx;

    invoke-static {v7, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    iget-object v8, p0, LX/0mar;->A01:Ljava/lang/Object;

    check-cast v8, LX/099k;

    if-eqz v0, :cond_4

    iget-object v5, v8, LX/099k;->A02:LX/07An;

    iget-object v6, v8, LX/099k;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    invoke-static {v6}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x611

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "media_id"

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v9}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v4

    iget-object v3, v8, LX/099k;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/099k;->A04:LX/08GD;

    const v0, 0x7f13275f

    new-instance v2, LX/0gnH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ffE;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0ffE;->A01:LX/04Ic;

    iput-object v1, v2, LX/0ffE;->A04:LX/08GD;

    iput-object v6, v2, LX/0ffE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    iput-object v1, v2, LX/0ffE;->A03:LX/0KFv;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v4}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_4
    iget-object v2, v8, LX/099k;->A01:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f131992

    const/16 v0, 0x500

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_5
    iget-object v3, p0, LX/0mar;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0mar;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0mar;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0mar;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03pj;->A1l:LX/03pj;

    invoke-static {v2, v1, v0}, LX/0AZU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;)V

    return-void
.end method
