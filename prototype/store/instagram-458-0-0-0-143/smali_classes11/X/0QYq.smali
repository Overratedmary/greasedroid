.class public final LX/0QYq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QYq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QYq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QYq;->A00:LX/0QYq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07An;LX/02qj;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v7, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {v2, v7, v11, v12}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_0

    const/16 v0, 0x510

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p5

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    const v0, 0x7f139841

    invoke-static {v7, v12, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13983e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13983f

    invoke-static {v1, v12, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x3

    new-instance v6, LX/0qfq;

    move-object/from16 v8, p2

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v14}, LX/0qfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v6, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object p1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139840

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x313

    new-instance v0, LX/0BXD;

    move-object/from16 v6, p7

    invoke-direct {v0, v6, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object p2

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p6

    invoke-static/range {v15 .. v22}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/07An;LX/02qj;LX/0Rni;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6I;)V
    .locals 9

    const/4 v2, 0x1

    move-object v3, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0Rni;->A00:LX/0Fth;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Fth;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fth;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0Fth;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fth;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p4, Lcom/instagram/registration/model/RegFlowExtras;->A0j:Z

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Fth;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Fth;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x9b

    new-instance v8, LX/0SXD;

    invoke-direct {v8, p4, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p4, Lcom/instagram/registration/model/RegFlowExtras;->A0D:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v8}, LX/0QYq;->A00(LX/07An;LX/02qj;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
