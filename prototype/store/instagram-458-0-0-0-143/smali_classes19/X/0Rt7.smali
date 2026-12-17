.class public final LX/0Rt7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Rt7;->$t:I

    iput-object p3, p0, LX/0Rt7;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rt7;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rt7;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rt7;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Rt7;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rt7;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0Rt7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0Rt7;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    iget-object v9, v0, LX/0Rt7;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    iget-object v11, v0, LX/0Rt7;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Rt7;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Rt7;->A01:Ljava/lang/Object;

    check-cast v10, LX/04WC;

    iget-object v2, v0, LX/0Rt7;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v15, LX/09Nv;

    invoke-direct {v15, v1, v2, v10, v9}, LX/09Nv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Rt7;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0Rt7;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/04g1;

    invoke-direct/range {v8 .. v15}, LX/04g1;-><init>(Lcom/instagram/common/session/UserSession;LX/04WC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v8

    :cond_0
    iget-object v6, v0, LX/0Rt7;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0Rt7;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Rt7;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Rt7;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Rt7;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Vr;

    iget-object v2, v1, LX/04Vr;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/04Vr;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Rt7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0b3w;

    invoke-direct {v8, v5, v4}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v8, LX/0b3w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0b3w;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v8, LX/0b3w;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0b3w;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0b3w;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0b3w;->A09:LX/1aYm;

    const-class v0, LX/0bYu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v0, 0x688

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/09YF;->A0W(Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00ni;

    move-result-object v0

    iput-object v0, v8, LX/0b3w;->A05:LX/0VUU;

    goto/16 :goto_0

    :cond_1
    iget-object v11, v0, LX/0Rt7;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Rt7;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Rt7;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Rt7;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Mar;

    iget-object v13, v0, LX/0Rt7;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0Rt7;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0Rt7;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/04m4;

    invoke-direct/range {v8 .. v15}, LX/04m4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_2
    iget-object v9, v0, LX/0Rt7;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Rt7;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Rt7;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Rt7;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Rt7;->A00:Ljava/lang/Object;

    check-cast v10, LX/04Vo;

    iget-object v14, v0, LX/0Rt7;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0Rt7;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/04f3;

    invoke-direct/range {v8 .. v15}, LX/04f3;-><init>(Lcom/instagram/common/session/UserSession;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_3
    iget-object v9, v0, LX/0Rt7;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Rt7;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Rt7;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Rt7;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Rt7;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0Rt7;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0Rt7;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/04m7;

    invoke-direct/range {v8 .. v15}, LX/04m7;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_4
    iget-object v1, v0, LX/0Rt7;->A06:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v7, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v0, LX/0Rt7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S7D;

    iget-object v4, v0, LX/0Rt7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v1, v0, LX/0Rt7;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dED;

    iget-object v1, v0, LX/0Rt7;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09s1;

    iget-object v1, v0, LX/0Rt7;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NAc;

    iget-object v0, v0, LX/0Rt7;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DY;

    invoke-static {v7, v3, v2}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0iBf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0iBf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0iBf;->A00:Landroid/app/Activity;

    iput-object v5, v8, LX/0iBf;->A07:LX/0S7D;

    iput-object v4, v8, LX/0iBf;->A01:LX/0C6e;

    iput-object v3, v8, LX/0iBf;->A05:LX/0dED;

    iput-object v2, v8, LX/0iBf;->A06:LX/09s1;

    iput-object v1, v8, LX/0iBf;->A04:LX/0NAc;

    iput-object v0, v8, LX/0iBf;->A03:LX/0NAa;

    const/16 v0, 0x99

    invoke-static {v8, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0iBf;->A08:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
