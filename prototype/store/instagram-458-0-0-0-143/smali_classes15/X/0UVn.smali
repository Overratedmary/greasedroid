.class public final LX/0UVn;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecondaryAccountQuickPermissionsFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0fym;

.field public final A0A:LX/0aQA;

.field public final A0B:LX/0VUU;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "sac_quick_permissions"

    iput-object v0, p0, LX/0UVn;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UVn;->A0D:LX/0VUU;

    new-instance v0, LX/0fym;

    invoke-direct {v0, p0}, LX/0fym;-><init>(LX/0UVn;)V

    iput-object v0, p0, LX/0UVn;->A09:LX/0fym;

    const/16 v0, 0x99

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x311

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0F7H;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x120

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xd9

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0UVn;->A0E:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0UVn;->A02:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aQA;->A00:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UVn;->A0A:LX/0aQA;

    const/16 v1, 0x19

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UVn;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0UVn;)LX/0F7H;
    .locals 0

    iget-object p0, p0, LX/0UVn;->A0E:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F7H;

    return-object p0
.end method

.method private final A01()Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "allow_contacts_sync"

    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A02(Landroid/app/Activity;LX/0UVn;LX/0We6;LX/1aXn;[Ljava/lang/String;Z)V
    .locals 11

    const/4 v1, 0x0

    move-object v7, p4

    aget-object v0, p4, v1

    invoke-static {p0, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p4, v1

    invoke-static {p0, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object v3, p1

    invoke-virtual {p1}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    move-object v4, p2

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    sget-object v0, LX/0We6;->A04:LX/0We6;

    if-ne p2, v0, :cond_2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    if-eqz p5, :cond_5

    const-string v5, "upsell_tap"

    :goto_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v0

    int-to-long v8, v0

    if-eqz v2, :cond_4

    const-string v0, "sac_quick_permissions_nux"

    invoke-static {v2, v0, v5, v8, v9}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    new-instance v1, LX/0ea9;

    move-object v6, p3

    invoke-direct/range {v1 .. v10}, LX/0ea9;-><init>(Lcom/instagram/common/session/UserSession;LX/0UVn;LX/0We6;Ljava/lang/String;LX/1aXn;[Ljava/lang/String;JZ)V

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_5
    const-string v5, "auto_prompt"

    goto :goto_0
.end method

.method public static final A03(LX/0UVn;)V
    .locals 6

    iget-boolean v0, p0, LX/0UVn;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UVn;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0UVn;->A08(LX/0UVn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UVn;->A06:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0Y:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/02kb;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    :goto_0
    const v0, 0x65374c0c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 p0, 0x4

    new-instance v1, LX/0Vmo;

    invoke-direct/range {v1 .. v6}, LX/0Vmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A04(LX/0UVn;)V
    .locals 16

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0UVn;->A05(LX/0UVn;)V

    invoke-static {v3}, LX/0UVn;->A03(LX/0UVn;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0UVn;->A07(LX/0UVn;)Z

    move-result v10

    invoke-direct {v3}, LX/0UVn;->A01()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, LX/0UVn;->A09(LX/0UVn;)Z

    move-result v13

    if-eqz v10, :cond_0

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v4, v3, LX/0UVn;->A0B:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0UVn;->A08(LX/0UVn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_0
    iget-boolean v15, v3, LX/0UVn;->A08:Z

    iget-boolean v1, v3, LX/0UVn;->A04:Z

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0UVn;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_2
    move/from16 p0, v1

    invoke-static/range {v11 .. v16}, LX/0awi;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZ)LX/0qM8;

    move-result-object v12

    iget-object v5, v3, LX/0UVn;->A0A:LX/0aQA;

    invoke-static {v3}, LX/0UVn;->A09(LX/0UVn;)Z

    move-result v4

    invoke-static {v3}, LX/0UVn;->A08(LX/0UVn;)Z

    move-result v9

    if-eqz v10, :cond_3

    iget-boolean v0, v3, LX/0UVn;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-boolean v0, v5, LX/0aQA;->A01:Z

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0aQA;->A00:LX/01zy;

    const-string v1, "push_status_end"

    if-eqz v4, :cond_b

    const-string v0, "granted"

    :goto_1
    const v4, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v7, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_end"

    if-eqz v10, :cond_a

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v7, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_status_end"

    if-eqz v9, :cond_9

    const-string v0, "granted"

    :goto_3
    invoke-virtual {v7, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_sync_end"

    invoke-static {v6}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "on"

    :goto_4
    invoke-virtual {v7, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ci_consent_granted"

    invoke-virtual {v7, v4, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_completed"

    invoke-virtual {v7, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_5
    invoke-virtual {v7, v4, v0}, LX/06e3;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0aQA;->A01:Z

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0UVn;->A09:LX/0fym;

    invoke-static {v0, v12, v2}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-interface {v1, v2}, LX/0Xid;->ErU(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "off"

    goto :goto_4

    :cond_8
    if-nez v6, :cond_e

    const-string v0, "unset"

    goto :goto_4

    :cond_9
    const-string v0, "not_granted"

    goto :goto_3

    :cond_a
    const-string v0, "not_granted"

    goto :goto_2

    :cond_b
    const-string v0, "not_granted"

    goto :goto_1

    :cond_c
    move-object v11, v12

    goto/16 :goto_0

    :cond_d
    iget-object v5, v3, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v5, LX/0aQA;->A01:Z

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0aQA;->A00:LX/01zy;

    const v4, 0x15c0272d    # 7.760999E-26f

    const/4 v0, 0x4

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0UVn;)V
    .locals 7

    iget-boolean v0, p0, LX/0UVn;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0UVn;->A05:Z

    const/4 v5, 0x0

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "account_creation"

    const/4 p0, 0x0

    invoke-static/range {v1 .. v7}, LX/0QjV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0UVn;Z)V
    .locals 2

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "allow_contacts_sync"

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0ayS;->A00(LX/02po;Z)V

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/0ayS;->A01(LX/02po;Z)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0UVn;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0UVn;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0UVn;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, LX/0BTa;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UVn;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UVn;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x56b39f31

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v2, "NUX_FLOW_TYPE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, p0, LX/0UVn;->A02:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "settings_launch_source"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "CONTACTS_ROW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_0
    iput-object v0, p0, LX/0UVn;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0UVn;->A09(LX/0UVn;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UVn;->A08:Z

    invoke-static {p0}, LX/0UVn;->A07(LX/0UVn;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UVn;->A04:Z

    invoke-static {p0}, LX/0UVn;->A08(LX/0UVn;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UVn;->A07:Z

    const v0, -0x18955206

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const-string v0, "PUSH_ROW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "LOCATION_ROW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "PROMO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "PUSH_FALLBACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x6154889e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    const-string v1, "sac_quick_permissions"

    iget-object v0, v3, LX/0UVn;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v4

    invoke-static {v3}, LX/0UVn;->A07(LX/0UVn;)Z

    move-result v1

    invoke-direct {v3}, LX/0UVn;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0F7H;->A1B(Ljava/lang/Boolean;Z)V

    invoke-static {v3}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    invoke-static {v3}, LX/0BTa;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0F7H;->A1D(Z)V

    invoke-static {v3}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    iget-object v0, v3, LX/0UVn;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    iget-object v4, v1, LX/0F7H;->A08:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bKl;

    if-eqz v15, :cond_1

    iget-object v10, v5, LX/0bKl;->A03:Ljava/lang/Integer;

    :goto_0
    const/16 v11, 0x2f7

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    invoke-static {v3}, LX/0UVn;->A08(LX/0UVn;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0F7H;->A1C(Z)V

    const/16 v0, 0x1b

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v3, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6d16b655

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v3}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v3, v1, v0, v12, v12}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2af9c579

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_1
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0xc378611

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v3, LX/0aQA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0aQA;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0UVn;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UVn;->A00:Landroid/app/Dialog;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x4c9e308

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x517a3729

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v6, p0, LX/0UVn;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    const/4 v4, 0x0

    iput-object v4, p0, LX/0UVn;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0UVn;->A07(LX/0UVn;)Z

    move-result v3

    invoke-static {p0}, LX/0UVn;->A08(LX/0UVn;)Z

    move-result v2

    iget-object v1, p0, LX/0UVn;->A0A:LX/0aQA;

    invoke-static {p0}, LX/0UVn;->A09(LX/0UVn;)Z

    move-result v7

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0aQA;->A00:LX/01zy;

    const-string v1, "push_status_after_settings"

    if-eqz v7, :cond_3

    const-string v0, "granted"

    :goto_0
    const v7, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v8, v7, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_after_settings"

    if-eqz v3, :cond_2

    const-string v0, "granted"

    :goto_1
    invoke-virtual {v8, v7, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_status_after_settings"

    if-eqz v2, :cond_1

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v8, v7, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "not_granted"

    goto :goto_2

    :cond_2
    const-string v0, "not_granted"

    goto :goto_1

    :cond_3
    const-string v0, "not_granted"

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ayS;->A01(LX/02po;Z)V

    goto :goto_3

    :cond_5
    invoke-static {p0, v3}, LX/0UVn;->A06(LX/0UVn;Z)V

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    invoke-direct {p0}, LX/0UVn;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0F7H;->A1B(Ljava/lang/Boolean;Z)V

    invoke-static {p0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    invoke-static {p0}, LX/0BTa;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0F7H;->A1D(Z)V

    invoke-static {p0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0F7H;->A1C(Z)V

    invoke-static {p0}, LX/0UVn;->A05(LX/0UVn;)V

    invoke-static {p0}, LX/0UVn;->A03(LX/0UVn;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_b

    invoke-static {p0}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v7

    iget-object v0, v7, LX/0F7H;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKl;

    iget-boolean v0, v3, LX/0bKl;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0bKl;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v3, LX/0bKl;->A07:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0bKl;->A06:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0bKl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v7}, LX/0F7H;->A00(LX/0F7H;)V

    :cond_b
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_e

    iget-object v0, p0, LX/0UVn;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_c
    iput-object v4, p0, LX/0UVn;->A00:Landroid/app/Dialog;

    invoke-static {p0}, LX/0BTa;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A04()V

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b0700003e79L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "messages_only"

    const-string v1, "on"

    const-string v0, "push"

    invoke-static {v4, v2, v1, v0, v3}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_d
    invoke-static {p0}, LX/0UVn;->A04(LX/0UVn;)V

    :cond_e
    const v0, -0x438c6372

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UVn;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v2, "settings_launch_source"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "CONTACTS_ROW"

    :goto_0
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "PUSH_FALLBACK"

    goto :goto_0

    :cond_2
    const-string v0, "PROMO"

    goto :goto_0

    :cond_3
    const-string v0, "LOCATION_ROW"

    goto :goto_0

    :cond_4
    const-string v0, "PUSH_ROW"

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x53bb5da7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0UVn;->A09:LX/0fym;

    invoke-static {v0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, -0x442133e4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0UVn;->A07(LX/0UVn;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UVn;->A03:Z

    iget-object v11, p0, LX/0UVn;->A0A:LX/0aQA;

    invoke-static {p0}, LX/0UVn;->A09(LX/0UVn;)Z

    move-result v10

    iget-boolean v9, p0, LX/0UVn;->A03:Z

    invoke-static {p0}, LX/0UVn;->A08(LX/0UVn;)Z

    move-result v8

    iget-object v0, p0, LX/0UVn;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    invoke-direct {p0}, LX/0UVn;->A01()Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v11, LX/0aQA;->A01:Z

    const v4, 0x15c0272d    # 7.760999E-26f

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0aQA;->A00:LX/01zy;

    const/4 v0, 0x4

    invoke-virtual {v1, v4, v0}, LX/06e3;->markerEnd(IS)V

    :cond_0
    iget-object v2, v11, LX/0aQA;->A00:LX/01zy;

    invoke-virtual {v2, v4, v5}, LX/06e3;->markerStart(IZ)V

    const/4 v3, 0x1

    iput-boolean v3, v11, LX/0aQA;->A01:Z

    const-string v1, "push_status_start"

    if-eqz v10, :cond_5

    const-string v0, "granted"

    :goto_0
    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_start"

    if-eqz v9, :cond_4

    const-string v0, "granted"

    :goto_1
    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_status_start"

    if-eqz v8, :cond_3

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_row_shown"

    invoke-virtual {v2, v4, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "contacts_sync_start"

    invoke-static {v6}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "on"

    :goto_3
    invoke-virtual {v2, v4, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v0, v2, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "preference_has_asked_push_permission_in_nux"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-virtual {v2, v3}, LX/02bs;->A0D(Z)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0kbc;

    invoke-direct {v0, p0, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    invoke-static {v6, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "off"

    goto :goto_3

    :cond_2
    if-nez v6, :cond_6

    const-string v0, "unset"

    goto :goto_3

    :cond_3
    const-string v0, "not_granted"

    goto :goto_2

    :cond_4
    const-string v0, "not_granted"

    goto :goto_1

    :cond_5
    const-string v0, "not_granted"

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
