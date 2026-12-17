.class public final LX/0PW7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0PW7;->$t:I

    iput-object p2, p0, LX/0PW7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PW7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PW7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PW7;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0PW7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x25c4f6ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0PW7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v4, p0, LX/0PW7;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v5, p0, LX/0PW7;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v6, p0, LX/0PW7;->A03:Ljava/lang/String;

    iget v7, v5, LX/00I0;->A0E:I

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    const v0, -0x37297c10    # -439327.5f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x3d252d8e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0PW7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v4, p0, LX/0PW7;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v5, p0, LX/0PW7;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v6, p0, LX/0PW7;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    move v8, v7

    invoke-interface/range {v3 .. v8}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    const v0, -0xb37bc62

    goto :goto_0

    :cond_1
    const v0, 0x3a7afc08

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gdC;

    iget-object v0, p0, LX/0PW7;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GW;

    iget-object v0, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PW7;->A02:Ljava/lang/Object;

    check-cast v0, LX/09HI;

    iget-object v1, v0, LX/09HI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09HI;->A04:LX/0C6e;

    invoke-virtual {v4, v0, v1, v3}, LX/0gdC;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, p0, LX/0PW7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0PW7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, -0x66fc9348

    goto :goto_0

    :cond_2
    const v0, -0x54c8a040

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0PW7;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0PW7;->A01:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v1, p0, LX/0PW7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PW7;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/0ma1;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x7d74103e

    goto :goto_0

    :cond_3
    const v0, -0x30bb73e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0PW7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BPn;

    iget-object v4, v6, LX/0BPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PW7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0PW7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    check-cast v0, LX/0Sqs;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Sqs;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Sqs;->A08(LX/0Sqs;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v4, v1, v3}, LX/0GN8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0GN8;

    move-result-object v5

    iget-object v1, v6, LX/0BPn;->A03:LX/08GO;

    iget-object v4, p0, LX/0PW7;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08GO;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/08GO;->A04:LX/0DJt;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v4, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v3, v0, LX/0DJs;->A1h:Z

    invoke-virtual {v1, v5, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_5
    const v0, 0x1fa357ca

    goto/16 :goto_0
.end method
