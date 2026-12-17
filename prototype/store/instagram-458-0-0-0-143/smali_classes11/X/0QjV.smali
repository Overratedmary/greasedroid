.class public final LX/0QjV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:Z


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0C6e;

.field public final A02:LX/01za;

.field public final A03:LX/05Xt;

.field public final A04:LX/0Xid;

.field public final A05:LX/0M4S;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QjV;->A02:LX/01za;

    iput-object p2, p0, LX/0QjV;->A01:LX/0C6e;

    iput-object p1, p0, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0QjV;->A04:LX/0Xid;

    iput-object p5, p0, LX/0QjV;->A05:LX/0M4S;

    new-instance v0, LX/05Xt;

    invoke-direct {v0, p2, p3}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    iput-object v0, p0, LX/0QjV;->A03:LX/05Xt;

    invoke-static {p4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0QjV;->A06:Z

    return-void
.end method

.method private final A00(LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q4m;
    .locals 13

    move-object v4, p0

    iget-object v1, p0, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object v6, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    new-instance v1, LX/0Q4m;

    move-object v5, p1

    move-object/from16 v7, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v12}, LX/0Q4m;-><init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;LX/0QjV;LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    const/4 v7, 0x2

    move v8, p5

    if-eqz p5, :cond_0

    const/4 v7, 0x1

    :cond_0
    new-instance v1, LX/0fPC;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move p0, p6

    invoke-direct/range {v1 .. v9}, LX/0fPC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A02(LX/0QjV;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0QjV;->A03(LX/0QjV;Z)V

    iget-object v0, p0, LX/0QjV;->A03:LX/05Xt;

    iget-object v1, v0, LX/05Xt;->A02:LX/02kA;

    const-string v0, "disconnect_contacts_import"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p1}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_user_initiated"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v2, p0, LX/0QjV;->A02:LX/01za;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v0, v1, v2}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A03(LX/0QjV;Z)V
    .locals 4

    iget-object v3, p0, LX/0QjV;->A02:LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0ayS;->A00(LX/02po;Z)V

    :cond_0
    const-string v1, "contacts_import_permissions"

    iget-object v0, p0, LX/0QjV;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "enabled"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0N:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "phone_id"

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method

.method public static final A04(LX/0QjV;Z)V
    .locals 2

    iget-object v1, p0, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0GJE;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0GJE;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0QjV;->A02:LX/01za;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0RsA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QjV;->A02:LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/09Br;->A0I:Z

    invoke-static {}, LX/032X;->A0j()V

    const/4 p0, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0GJE;

    invoke-direct {v0}, LX/0GJE;-><init>()V

    invoke-static {v1, v0, p1}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0PST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 9

    const/4 v8, 0x1

    move-object v2, p0

    iget-object v0, p0, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v8}, LX/0QjV;->A00(LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q4m;

    move-result-object v0

    move/from16 v2, p7

    invoke-virtual {v0, v2, p4, v1}, LX/0Q4m;->A00(ZLjava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0QjV;->A03:LX/05Xt;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, p4, v0}, LX/05Xt;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A06(LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v11, 0x0

    move-object v5, p0

    iget-object v4, p0, LX/0QjV;->A03:LX/05Xt;

    iget-object v0, p0, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, p0, LX/0QjV;->A06:Z

    iget-object v1, v4, LX/05Xt;->A03:LX/07Dc;

    iget-object v0, v4, LX/05Xt;->A01:LX/0C6e;

    move-object v7, p2

    invoke-static {v3, v0, v1, p2, v2}, LX/0P6D;->A00(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/String;Z)V

    move-object v6, p1

    move-object v8, p3

    move/from16 v10, p4

    move/from16 v9, p5

    invoke-direct/range {v5 .. v11}, LX/0QjV;->A00(LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q4m;

    move-result-object v0

    invoke-virtual {v0, v11, p2, v11}, LX/0Q4m;->A00(ZLjava/lang/String;Z)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, LX/0QjV;->A08(Ljava/lang/Integer;ZZZ)V

    return-void
.end method

.method public final A08(Ljava/lang/Integer;ZZZ)V
    .locals 25

    move-object/from16 v2, p1

    const/4 v11, 0x0

    move-object/from16 v10, p0

    if-eqz p2, :cond_0

    iget-object v5, v10, LX/0QjV;->A03:LX/05Xt;

    iget-object v0, v10, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v3, v10, LX/0QjV;->A06:Z

    iget-object v1, v5, LX/05Xt;->A03:LX/07Dc;

    iget-object v0, v5, LX/05Xt;->A01:LX/0C6e;

    invoke-static {v4, v0, v1, v11, v3}, LX/0P6D;->A00(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/String;Z)V

    :cond_0
    iget-object v3, v10, LX/0QjV;->A02:LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0QjV;->A03(LX/0QjV;Z)V

    invoke-static {v10, v15}, LX/0QjV;->A04(LX/0QjV;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v10, v15}, LX/0QjV;->A03(LX/0QjV;Z)V

    invoke-static {v2}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move/from16 v14, p4

    move-object v13, v11

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/0QjV;->A00(LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q4m;

    move-result-object v22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-nez p3, :cond_3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v4}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const v0, 0x7f1322ce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1322d2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1322d0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1322d1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v0, 0x7f1322cf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3f59999a    # 0.85f

    new-instance v9, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v9, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v1, v6, v15, v15}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v7, v9, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v21, 0x2

    new-instance v0, LX/0QlI;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v7, v8}, LX/0T94;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v1, 0x7f1322cc

    sget-object v0, LX/0Qmu;->A00:LX/0Qmu;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1322cd

    sget-object v0, LX/0Qmw;->A00:LX/0Qmw;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0n4x;

    move-object/from16 v19, v0

    move/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0n4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-boolean v0, v10, LX/0QjV;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v15}, LX/0T94;->A0n(Z)V

    :cond_4
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    iget-object v4, v10, LX/0QjV;->A03:LX/05Xt;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v4, LX/05Xt;->A02:LX/02kA;

    const-string v0, "ci_modal_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-nez v3, :cond_5

    iget-object v3, v4, LX/05Xt;->A04:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method
