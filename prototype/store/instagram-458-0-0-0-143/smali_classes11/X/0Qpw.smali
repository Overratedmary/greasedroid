.class public final LX/0Qpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0QTL;

.field public final synthetic A05:LX/0EHr;

.field public final synthetic A06:LX/03ZE;

.field public final synthetic A07:LX/06WI;

.field public final synthetic A08:LX/0Wko;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/03ZE;LX/06WI;LX/0Wko;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Qpw;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Qpw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Qpw;->A02:LX/0C6e;

    iput p11, p0, LX/0Qpw;->A00:I

    iput-object p4, p0, LX/0Qpw;->A04:LX/0QTL;

    iput-object p9, p0, LX/0Qpw;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0Qpw;->A07:LX/06WI;

    iput-object p6, p0, LX/0Qpw;->A06:LX/03ZE;

    iput-object p5, p0, LX/0Qpw;->A05:LX/0EHr;

    iput-object p10, p0, LX/0Qpw;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Qpw;->A08:LX/0Wko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x1dfd7dd7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qpw;->A01:Landroid/content/Context;

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0Qpw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Qpw;->A02:LX/0C6e;

    iget v6, p0, LX/0Qpw;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0Qpw;->A04:LX/0QTL;

    iget-object v1, p0, LX/0Qpw;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v5

    iget-object v11, p0, LX/0Qpw;->A07:LX/06WI;

    const-string v3, ""

    iget-object v10, p0, LX/0Qpw;->A06:LX/03ZE;

    iget-object v1, p0, LX/0Qpw;->A05:LX/0EHr;

    iget-object v2, v1, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v12, p0, LX/0Qpw;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v13, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v5, :cond_2

    if-nez v13, :cond_0

    move-object v13, v3

    :cond_0
    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/06WI;->A00(LX/03ZE;LX/06WI;)LX/05HL;

    move-result-object v2

    const/4 v14, 0x5

    new-instance v8, LX/0Q7x;

    invoke-direct/range {v8 .. v14}, LX/0Q7x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/06WI;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v11, LX/06WI;->A01:LX/01GM;

    new-instance v1, LX/0Sbd;

    invoke-direct {v1, v2, v10, v4, v7}, LX/0Sbd;-><init>(LX/05HL;LX/03ZE;Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v2

    sget-object v1, LX/0Sbb;->A00:LX/0Sbb;

    invoke-virtual {v2, v1}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v2

    const/16 v1, 0x8

    :goto_0
    invoke-static {v2, v5, v8, v1}, LX/0Uhp;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    :cond_1
    const v1, 0x536e742d

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    if-nez v13, :cond_3

    move-object v13, v3

    :cond_3
    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v14, 0x4

    invoke-static {v10, v11}, LX/06WI;->A00(LX/03ZE;LX/06WI;)LX/05HL;

    move-result-object v3

    new-instance v8, LX/0Q7x;

    invoke-direct/range {v8 .. v14}, LX/0Q7x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/06WI;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v11, LX/06WI;->A01:LX/01GM;

    const/4 v2, 0x1

    new-instance v1, LX/0Sbd;

    invoke-direct {v1, v3, v10, v4, v2}, LX/0Sbd;-><init>(LX/05HL;LX/03ZE;Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v2

    sget-object v1, LX/0Sbc;->A00:LX/0Sbc;

    invoke-virtual {v2, v1}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v2

    const/16 v1, 0x9

    goto :goto_0
.end method
