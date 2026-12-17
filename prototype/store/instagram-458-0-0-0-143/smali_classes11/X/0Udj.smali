.class public final LX/0Udj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAg;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Q0d;

.field public final synthetic A04:LX/0EyB;

.field public final synthetic A05:LX/0XAf;

.field public final synthetic A06:LX/0Xgf;

.field public final synthetic A07:LX/0EVX;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Q0d;LX/0EyB;LX/0XAf;LX/0Xgf;LX/0EVX;)V
    .locals 0

    iput-object p5, p0, LX/0Udj;->A04:LX/0EyB;

    iput-object p3, p0, LX/0Udj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Udj;->A03:LX/0Q0d;

    iput-object p1, p0, LX/0Udj;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Udj;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0Udj;->A07:LX/0EVX;

    iput-object p7, p0, LX/0Udj;->A06:LX/0Xgf;

    iput-object p6, p0, LX/0Udj;->A05:LX/0XAf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIC(IZ)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Udj;->A04:LX/0EyB;

    iget-object v10, v2, LX/0Udj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, LX/0Udj;->A03:LX/0Q0d;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v15, p1

    invoke-static {v10, v4, v0, v15}, LX/0QkR;->A04(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    move/from16 v17, p2

    if-eqz p2, :cond_0

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0QkR;->A03(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;)V

    :cond_0
    iget-object v8, v2, LX/0Udj;->A00:Landroidx/fragment/app/Fragment;

    iget-object v9, v2, LX/0Udj;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0Udj;->A07:LX/0EVX;

    iget-object v12, v2, LX/0Udj;->A06:LX/0Xgf;

    iget-object v11, v2, LX/0Udj;->A05:LX/0XAf;

    if-nez v8, :cond_1

    if-nez v9, :cond_1

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/0P5M;->A00(LX/0EVX;)LX/0EyB;

    move-result-object v0

    invoke-virtual {v0}, LX/0EyB;->A09()LX/0EUu;

    move-result-object v5

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x69

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v1, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x401

    new-instance v13, LX/0BXD;

    invoke-direct {v13, v6, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v14, LX/0TWF;

    invoke-direct {v14, v5, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0Qhw;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0XAf;LX/0Xgf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v1}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v7

    const/4 v5, 0x0

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v10}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v6

    invoke-static {v5, v5}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v5

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x63f7adc5

    if-nez v7, :cond_3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/05hA;

    invoke-direct {v1, v5}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v3, v1, LX/05hA;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/05hA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/05hA;->A04:Ljava/lang/String;

    iput v15, v1, LX/05hA;->A00:I

    iput-object v4, v1, LX/05hA;->A01:LX/0Q0d;

    :goto_0
    invoke-virtual {v6, v1}, LX/05fe;->A0I(LX/0A52;)Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    :cond_2
    invoke-static {v9, v10, v15}, LX/0Qhw;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_3
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/05gg;

    invoke-direct {v1, v5}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v3, v1, LX/05gg;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/05gg;->A03:Z

    iput-object v4, v1, LX/05gg;->A00:LX/0Q0d;

    iput-object v0, v1, LX/05gg;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final synthetic G29()V
    .locals 0

    invoke-virtual {p0}, LX/0Udj;->onCancel()V

    return-void
.end method

.method public final onCancel()V
    .locals 5

    iget-object v0, p0, LX/0Udj;->A06:LX/0Xgf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xgf;->onCancel()V

    :cond_0
    iget-object v4, p0, LX/0Udj;->A04:LX/0EyB;

    iget-object v3, p0, LX/0Udj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x6a

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Udj;->A03:LX/0Q0d;

    invoke-static {v3, v0, v1, v2}, LX/0QkR;->A07(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;Z)V

    return-void
.end method
