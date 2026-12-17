.class public final LX/0KgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0KgW;->$t:I

    iput-object p2, p0, LX/0KgW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0KgW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0KgW;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0KgW;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0KgW;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x6917fd4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0KgW;->A00:Ljava/lang/Object;

    check-cast v3, LX/04XD;

    iget-object v5, p0, LX/0KgW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WyS;

    iget-object v1, p0, LX/0KgW;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0KgW;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v11, 0x2

    iget-object v2, v3, LX/04XD;->A00:LX/04UK;

    iget-object v8, v2, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04XD;->A00(LX/04XD;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/04UK;->A0v:LX/0Mar;

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LX/07YK;->A06(LX/0WyS;LX/0Wxs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v3, LX/0KpV;->A00:LX/0KpV;

    iget-object v2, v2, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v6, v5, v3, v8, v6}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v3, "appealable_entity_id"

    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x337

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0hLx;

    invoke-direct {v3, v11}, LX/0hLx;-><init>(I)V

    invoke-virtual {v8, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v2, :cond_1

    const-string v1, "com.bloks.www.xfac.lightweight.intervention"

    new-instance v2, LX/0aNJ;

    invoke-direct {v2, v1}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v4, v2, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v3, v2, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v2, v5, v7}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    const v1, 0x4efe17fe

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x431d1424

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0KgW;->A01:Ljava/lang/Object;

    check-cast v2, LX/07JC;

    iget-object v8, p0, LX/0KgW;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0KgW;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0KgW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GBm;

    invoke-static {v1, v2, v8, v9}, LX/07JC;->A02(LX/0GBm;LX/07JC;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0gQL;->A00:LX/0gQL;

    iget-object v4, v2, LX/07JC;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/07JC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/07JC;->A02:LX/0C6e;

    const-string v11, "direct_thread_navbar_button"

    const/4 v10, 0x0

    const/16 v1, 0x329

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v10

    invoke-virtual/range {v3 .. v12}, LX/0gQL;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4db04171    # 3.6963485E8f

    goto :goto_0

    :cond_1
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
