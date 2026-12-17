.class public final LX/0Drq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessOptionsController"


# instance fields
.field public A00:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A01:LX/07Ao;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A04:LX/0DVx;

.field public A05:LX/0CSj;

.field public A06:LX/02gl;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0CSj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    const-class v0, LX/0Drq;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Drq;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0C6e;LX/0Drq;LX/0BGA;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0213;->A0M(LX/08lS;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0Drq;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const-string v6, "settings_business"

    const-string v7, "loading"

    const-string v4, "ig_android_ig_business_asset_ig_business_settings"

    const-string v5, "ig_settings_business"

    new-instance v2, LX/0AxR;

    invoke-direct/range {v2 .. v7}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    iget-object v0, p1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    invoke-static {v0}, LX/0AxX;->A00(LX/0AxX;)LX/0lqj;

    move-result-object v1

    sget-object v0, LX/0AxT;->A00:LX/0AxT;

    new-instance v8, LX/0E4P;

    invoke-direct/range {v8 .. v14}, LX/0E4P;-><init>(LX/0C6e;LX/0Drq;LX/0BGA;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v0, v8, v2}, LX/0lqj;->AsG(LX/0lih;LX/0tnc;LX/0AxR;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Qxw;->A01:LX/0Qxw;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0xacde4fc

    invoke-static {v7, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const-string v6, "itas-android"

    const v5, -0x4abb26f9

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, -0x2fe52f35

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/16 v0, 0x66

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v8, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v7, p1, LX/0Drq;->A06:LX/02gl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6451d43e

    invoke-virtual {v7, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xfa8ec34

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x66

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const v3, 0x7f132297

    if-nez v0, :cond_5

    :cond_4
    const v3, 0x7f131858

    :cond_5
    iget-object v1, p1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0DeC;

    invoke-direct {v1, p0, p1, v0, v2}, LX/0DeC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0mMn;

    invoke-direct {v0, v1, v3}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v2, v0, LX/0mMn;->A05:Z

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const/4 v0, 0x2

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x64dae99d

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A01(LX/0Drq;Ljava/util/List;)V
    .locals 5

    const/16 v0, 0x27c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A7c;

    iget-object v1, p0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x27d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x2002b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDE;

    iget-object v4, v0, LX/0EDE;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    const v2, 0x7f13040a

    const/16 v1, 0xd

    new-instance v0, LX/0qrx;

    invoke-direct {v0, p0, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0mMn;

    invoke-direct {v3, v0, v2}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f13040b

    if-eqz v1, :cond_0

    const v0, 0x7f13040c

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mMn;->A03:Ljava/lang/CharSequence;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Drq;Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bsz;->A00:LX/0Eob;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0M(LX/08lS;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02et;->A06:LX/02et;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v2, 0x7f1313ee    # 1.955E38f

    const/4 v0, 0x4

    new-instance v1, LX/0Deb;

    invoke-direct {v1, p0, v0, v3}, LX/0Deb;-><init>(LX/0Drq;IZ)V

    new-instance v0, LX/0mMn;

    invoke-direct {v0, v1, v2}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v3, v0, LX/0mMn;->A05:Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Drq;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b4000029f9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f136fc9

    const/16 v0, 0x14

    new-instance v1, LX/0qrx;

    invoke-direct {v1, p0, v0}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mMn;

    invoke-direct {v0, v1, v2}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
