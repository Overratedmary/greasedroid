.class public final LX/0Tc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0Tc6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tc6;->A00:LX/0Tc6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 9

    move-object v4, p3

    invoke-static {p3, p4, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    new-instance v8, LX/0PVU;

    invoke-direct {v8, p2, v0}, LX/0PVU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    const-string v0, "thread_detail_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/capabilities/Capabilities;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {p2, p3, v5, v0}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v6

    iget-object v7, v6, LX/0M7R;->A01:LX/0dou;

    sget-object v3, LX/01FC;->A01:LX/01GG;

    new-instance v2, LX/01GM;

    invoke-direct {v2, v3}, LX/01GM;-><init>(LX/01GG;)V

    iget-object v0, v7, LX/0dou;->A00:LX/0OJc;

    iget-object v1, v0, LX/0OJc;->A03:LX/07Ck;

    sget-object v0, LX/0Sbs;->A00:LX/0Sbs;

    invoke-virtual {v1, v0}, LX/07Ck;->A0I(LX/0Lnu;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A09()LX/07Ck;

    move-result-object v0

    new-instance v3, LX/0Uhj;

    invoke-direct/range {v3 .. v8}, LX/0Uhj;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0M7R;LX/0dou;LX/0PVU;)V

    invoke-virtual {v2, v0, v3}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-virtual {v7}, LX/0dou;->A01()V

    invoke-virtual {v7}, LX/0dou;->A00()V

    :cond_0
    return-void
.end method
