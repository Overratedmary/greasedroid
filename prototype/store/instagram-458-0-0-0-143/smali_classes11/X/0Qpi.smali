.class public final LX/0Qpi;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/0Qpi;->$t:I

    iput-object p1, p0, LX/0Qpi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qpi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qpi;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qpi;->A05:Ljava/lang/String;

    iput p6, p0, LX/0Qpi;->A00:I

    iput-object p5, p0, LX/0Qpi;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0Qpi;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x438316fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/0Qpi;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    invoke-static {v7}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v3, v6

    check-cast v3, LX/02wT;

    iget-boolean v1, v3, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v10, p0, LX/0Qpi;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0Qpi;->A02:Ljava/lang/Object;

    check-cast v11, LX/03ZE;

    iget-object v2, p0, LX/0Qpi;->A05:Ljava/lang/String;

    iget v1, p0, LX/0Qpi;->A00:I

    iget-object v0, p0, LX/0Qpi;->A04:Ljava/lang/String;

    new-instance v8, LX/0Tyn;

    move-object v9, v7

    move-object v12, v2

    move-object v13, v0

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0Tyn;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v3, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v6}, LX/02wS;->A0R()V

    :cond_0
    :goto_0
    const v0, 0x74d3071a

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v8, p0, LX/0Qpi;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, p0, LX/0Qpi;->A02:Ljava/lang/Object;

    check-cast v10, LX/03ZE;

    iget-object v11, p0, LX/0Qpi;->A05:Ljava/lang/String;

    iget v14, p0, LX/0Qpi;->A00:I

    sget-object v9, LX/0meS;->A05:LX/0meS;

    iget-object v12, p0, LX/0Qpi;->A04:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, LX/0a6G;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const v0, -0x6c20ac39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0Qpi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Xig;

    iget-object v0, p0, LX/0Qpi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xig;->Bbl(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/0Qpi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Xik;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v1, p0, LX/0Qpi;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Qpi;->A04:Ljava/lang/String;

    invoke-interface {v6, v3, v1, v0, v2}, LX/0Xig;->GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x5aa07c4a

    goto :goto_1

    :cond_3
    iget v2, p0, LX/0Qpi;->A00:I

    goto :goto_2

    :cond_4
    const v0, -0x38b6113f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0Qpi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xig;

    iget-object v0, p0, LX/0Qpi;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xig;->Bbl(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/0Qpi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xik;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iget-object v1, p0, LX/0Qpi;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Qpi;->A04:Ljava/lang/String;

    invoke-interface {v6, v3, v1, v0, v2}, LX/0Xig;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x17eedfe

    goto :goto_1

    :cond_5
    iget v2, p0, LX/0Qpi;->A00:I

    goto :goto_3
.end method
