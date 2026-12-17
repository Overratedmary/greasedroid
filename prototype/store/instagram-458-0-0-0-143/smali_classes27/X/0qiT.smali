.class public final LX/0qiT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mDU;

.field public final synthetic A02:LX/04Cs;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0mDU;LX/04Cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0qiT;->A02:LX/04Cs;

    iput-object p4, p0, LX/0qiT;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0qiT;->A01:LX/0mDU;

    iput-object p5, p0, LX/0qiT;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0qiT;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0qiT;->A05:Ljava/lang/String;

    iput p8, p0, LX/0qiT;->A00:I

    iput-object p3, p0, LX/0qiT;->A03:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0qiT;->A09:Z

    iput-boolean p10, p0, LX/0qiT;->A0B:Z

    iput-boolean p11, p0, LX/0qiT;->A08:Z

    iput-boolean p12, p0, LX/0qiT;->A0A:Z

    iput-boolean p13, p0, LX/0qiT;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x63a5f437

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v7

    iget-object v2, p0, LX/0qiT;->A02:LX/04Cs;

    iget-object v0, p0, LX/0qiT;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0qiT;->A01:LX/0mDU;

    iget-object v14, p0, LX/0qiT;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0qiT;->A04:Ljava/lang/String;

    iget-object v13, p0, LX/0qiT;->A05:Ljava/lang/String;

    iget v12, p0, LX/0qiT;->A00:I

    iget-object v11, p0, LX/0qiT;->A03:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0qiT;->A09:Z

    iget-boolean v8, p0, LX/0qiT;->A0B:Z

    iget-boolean v5, p0, LX/0qiT;->A08:Z

    iget-boolean v4, p0, LX/0qiT;->A0A:Z

    iget-boolean v3, p0, LX/0qiT;->A0C:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v7, LX/04Cq;->A0D:LX/04Cs;

    iput-object v0, v7, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v10}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/04Cq;->A0Y:Z

    iput-object v0, v7, LX/04Cq;->A08:Landroid/view/View;

    iput-object v14, v7, LX/04Cq;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v7, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0QSr;

    invoke-direct {v0, v1}, LX/0QSr;-><init>(I)V

    iput-object v0, v7, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v7}, LX/04Cq;->A01()V

    :cond_0
    if-eqz v13, :cond_1

    iput-object v13, v7, LX/04Cq;->A0N:Ljava/lang/String;

    :cond_1
    if-eqz v12, :cond_2

    iput v12, v7, LX/04Cq;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0QSr;

    invoke-direct {v0, v1}, LX/0QSr;-><init>(I)V

    iput-object v0, v7, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v7}, LX/04Cq;->A01()V

    :cond_2
    iput-object v11, v7, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v0, v10, LX/0mDU;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0hwV;->A00:LX/0sJG;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v7, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    iput-boolean v2, v7, LX/04Cq;->A0V:Z

    :cond_4
    iput-boolean v4, v7, LX/04Cq;->A0Z:Z

    iput-boolean v2, v7, LX/04Cq;->A0Q:Z

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/04Cq;->A03()V

    :cond_5
    invoke-static {v7}, LX/0055;->A0j(LX/04Cq;)V

    const v0, 0x3b7f53fc

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_6
    const v0, 0x7f08138a

    invoke-virtual {v7, v0}, LX/04Cq;->A04(I)V

    goto :goto_0

    :cond_7
    iget-object v0, v10, LX/0mDU;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0hwV;->A00:LX/0sJG;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v7, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_8

    iput-object v0, v7, LX/04Cq;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_8
    if-eqz v8, :cond_3

    iput-boolean v2, v7, LX/04Cq;->A0a:Z

    goto :goto_0
.end method
