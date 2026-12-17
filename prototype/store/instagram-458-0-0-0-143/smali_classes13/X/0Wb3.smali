.class public final LX/0Wb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/widget/TextView;

.field public final synthetic A03:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A04:LX/0C6e;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0H6N;

.field public final synthetic A07:LX/06yH;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0H6N;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p5, p0, LX/0Wb3;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Wb3;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Wb3;->A02:Landroid/widget/TextView;

    iput-object p4, p0, LX/0Wb3;->A04:LX/0C6e;

    iput p10, p0, LX/0Wb3;->A00:I

    iput-object p7, p0, LX/0Wb3;->A07:LX/06yH;

    iput-object p3, p0, LX/0Wb3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p9, p0, LX/0Wb3;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Wb3;->A08:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0Wb3;->A0A:Z

    iput-object p6, p0, LX/0Wb3;->A06:LX/0H6N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    const v0, 0x5474ad2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Wb3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/029E;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0Wb3;->A07:LX/06yH;

    iget-object v6, v0, LX/0Wb3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v0, LX/0Wb3;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0Wb3;->A08:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0Wb3;->A0A:Z

    iget-object v7, v0, LX/0Wb3;->A06:LX/0H6N;

    new-instance v5, LX/0Ych;

    invoke-direct/range {v5 .. v11}, LX/0Ych;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0H6N;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0Wb3;->A01:Landroid/content/Context;

    invoke-static {v0, v4, v5}, LX/029E;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAh;)V

    :goto_0
    const v0, 0x1fedd934

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/029D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6}, LX/0Vxk;->A01(LX/02po;)I

    move-result v11

    sget-object v3, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v3, v4}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v3

    invoke-interface {v3}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Wb3;->A07:LX/06yH;

    iget-object v5, v0, LX/0Wb3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v0, LX/0Wb3;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0Wb3;->A08:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/0Wb3;->A0A:Z

    iget-object v7, v0, LX/0Wb3;->A06:LX/0H6N;

    new-instance v4, LX/0Wb1;

    invoke-direct/range {v4 .. v12}, LX/0Wb1;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/02po;LX/0H6N;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    iget-object v3, v0, LX/0Wb3;->A02:Landroid/widget/TextView;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v14, v0, LX/0Wb3;->A04:LX/0C6e;

    iget v3, v0, LX/0Wb3;->A00:I

    const/4 v0, 0x0

    if-gtz v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v15, 0x0

    move-object v12, v4

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0ox0;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/03vy;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0Wb3;->A07:LX/06yH;

    iget-object v4, v0, LX/0Wb3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, LX/0Wb3;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0Wb3;->A08:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0Wb3;->A0A:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AAx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/06yH;->A06(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
