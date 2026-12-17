.class public final LX/0P9L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P9L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P9L;->A00:LX/0P9L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0P9L;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v7, p4

    move-object v6, p0

    move-object v4, p1

    move-object v3, p2

    const/4 p1, 0x1

    move-object/from16 v8, p5

    instance-of v0, v8, LX/0RNM;

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, LX/0RNM;

    iget v0, v2, LX/0RNM;->$t:I

    if-ne v0, p1, :cond_0

    iget v5, v2, LX/0RNM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/0RNM;->A00:I

    :goto_0
    iget-object v1, v2, LX/0RNM;->A08:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v9, v2, LX/0RNM;->A00:I

    const/4 v8, 0x2

    const/16 p5, 0x1

    if-eqz v9, :cond_2

    if-eq v9, p1, :cond_5

    if-eq v9, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0RNM;

    invoke-direct {v2, p3, v8}, LX/0RNM;-><init>(LX/0P9L;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0RNM;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v2, LX/0RNM;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v4, v2, LX/0RNM;->A04:Ljava/lang/Object;

    check-cast v4, LX/07dm;

    iget-object v7, v2, LX/0RNM;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v2, LX/0RNM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0RNM;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xrA;

    invoke-virtual {v0, p2}, LX/0xrA;->A00(Lcom/instagram/common/session/UserSession;)LX/0pN1;

    move-result-object v10

    iput-object p0, v2, LX/0RNM;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0RNM;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0RNM;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0RNM;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/0RNM;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0RNM;->A06:Ljava/lang/Object;

    iput p1, v2, LX/0RNM;->A00:I

    iget-object v1, v10, LX/0pN1;->A00:LX/0lrz;

    const/4 v0, 0x0

    invoke-interface {v1, p4, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    invoke-static {v2, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :cond_3
    return-object v5

    :cond_4
    const/16 p5, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v10, v2, LX/0RNM;->A06:Ljava/lang/Object;

    check-cast v10, LX/0pN1;

    iget-object v9, v2, LX/0RNM;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v4, v2, LX/0RNM;->A04:Ljava/lang/Object;

    check-cast v4, LX/07dm;

    iget-object v7, v2, LX/0RNM;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v2, LX/0RNM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0RNM;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-object v6, v2, LX/0RNM;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0RNM;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0RNM;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0RNM;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/0RNM;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RNM;->A06:Ljava/lang/Object;

    iput-object v1, v2, LX/0RNM;->A07:Ljava/lang/Object;

    iput v8, v2, LX/0RNM;->A00:I

    iget-object v10, v10, LX/0pN1;->A00:LX/0lrz;

    const-string v0, "applied:"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0339;->A0r(LX/0lrz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    move-object v5, v1

    move-object v1, v0

    :goto_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe001b52ecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04dk;->A01:LX/04dk;

    :cond_7
    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object p0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string p2, "drafts"

    const v2, 0x27390b27

    invoke-virtual {p0, v2, v10}, LX/06e3;->markerStart(II)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tOu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v10, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {v1}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v10, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string p2, "connected_unapplied"

    const-string v1, "unapplied"

    const-string p3, "session_map"

    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p4}, LX/0tOu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v10, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {p4}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v10, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v10, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v10, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v10, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "AI_CUT_REENTRY_FROM_DRAFTS"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v1, v2}, LX/0252;->A1N(LX/06ua;LX/07Fk;)V

    invoke-virtual {v1, v8}, LX/06ua;->A1I(I)V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_8
    move p4, v10

    move-object p3, v5

    move-object p2, v7

    move-object p1, v3

    move-object p0, v4

    move-object v10, v6

    invoke-static/range {v9 .. v15}, LX/011f;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p3, p4, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe001c52edL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v8, p5

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0omj;

    invoke-direct/range {v2 .. v8}, LX/0omj;-><init>(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
