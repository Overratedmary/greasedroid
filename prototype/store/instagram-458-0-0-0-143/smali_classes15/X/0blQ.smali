.class public final LX/0blQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0blQ;->$t:I

    iput-object p3, p0, LX/0blQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0blQ;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0blQ;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0blQ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0blQ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0blQ;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0blQ;->A06:Ljava/lang/Object;

    iput p1, p0, LX/0blQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0blQ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x56761166

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0blQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v6, p0, LX/0blQ;->A07:Ljava/lang/Object;

    check-cast v6, LX/02RW;

    iget-object v3, p0, LX/0blQ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0blQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aa4;

    iget-object v5, p0, LX/0blQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aLm;

    iget-object v7, p0, LX/0blQ;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget v9, p0, LX/0blQ;->A00:I

    const/4 v8, 0x6

    invoke-static/range {v3 .. v9}, LX/02RW;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;II)V

    iget-object v1, p0, LX/0blQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v2, v1, LX/02iz;->A00:Z

    const v1, 0x10c93091

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x52ef8208

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0blQ;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0blQ;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0blQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0blQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0NdA;

    iget-object v8, p0, LX/0blQ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0NaT;

    iget-object v2, p0, LX/0blQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0bSm;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;)V

    invoke-static {v3}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-object v1, p0, LX/0blQ;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Izw;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget v7, p0, LX/0blQ;->A00:I

    sget-object v1, LX/0GB5;->A02:LX/0GB5;

    const-string v4, "SINGLE_CREATE_MESSAGING_ADS_BANNER_LEARN_MORE"

    invoke-static/range {v1 .. v7}, LX/0Juy;->A00(LX/0GB5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, -0x3f8d5703

    goto :goto_0

    :cond_1
    const v0, 0x7e9074d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0blQ;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0blQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NaT;

    invoke-static {v2, v1}, LX/0bSm;->A03(Landroid/view/View;LX/0NaT;)V

    iget-object v4, p0, LX/0blQ;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0blQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0blQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NdA;

    iget-object v3, p0, LX/0blQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v2, v3, v4, v1}, LX/0bSm;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NdA;)V

    invoke-static {v4}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget-object v1, p0, LX/0blQ;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Izw;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget v8, p0, LX/0blQ;->A00:I

    sget-object v2, LX/0GB5;->A02:LX/0GB5;

    const-string v5, "SINGLE_CREATE_MESSAGING_ADS_BANNER_CREATE_AD"

    invoke-static/range {v2 .. v8}, LX/0Juy;->A00(LX/0GB5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x5b82bb3f

    goto :goto_0

    :cond_2
    const v0, 0x1197510a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0blQ;->A07:Ljava/lang/Object;

    check-cast v3, LX/0IrS;

    iget-boolean v1, v3, LX/0IrS;->A0P:Z

    if-nez v1, :cond_3

    const v1, 0x639b61c9

    goto/16 :goto_0

    :cond_3
    iget-object v8, p0, LX/0blQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PmD;

    iget-object v7, p0, LX/0blQ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, p0, LX/0blQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v1, p0, LX/0blQ;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/0blQ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v2, p0, LX/0blQ;->A00:I

    int-to-long v11, v2

    iget-object v6, p0, LX/0blQ;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    new-instance v10, LX/0SUu;

    invoke-direct {v10, v2, v1, v8, v3}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    move v14, v13

    invoke-virtual/range {v3 .. v14}, LX/0IrS;->A0j(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0PmD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    const v1, 0x87102ac

    goto/16 :goto_0

    :cond_4
    const v0, -0x2c82383

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0blQ;->A07:Ljava/lang/Object;

    check-cast v1, LX/0IrS;

    iget-boolean v1, v1, LX/0IrS;->A0P:Z

    if-nez v1, :cond_5

    const v1, 0x7e6cd5da

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, LX/0blQ;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0blQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "edit_photo_and_avatar"

    invoke-static {v2, v4, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x3d0dfd1

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0blQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HCR;

    if-eqz v2, :cond_7

    iget v8, p0, LX/0blQ;->A00:I

    iget-object v3, p0, LX/0blQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v1, p0, LX/0blQ;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "plus_button"

    iget-object v5, p0, LX/0blQ;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual/range {v2 .. v8}, LX/0HCR;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    const v1, -0x7bc41d14

    goto/16 :goto_0
.end method
