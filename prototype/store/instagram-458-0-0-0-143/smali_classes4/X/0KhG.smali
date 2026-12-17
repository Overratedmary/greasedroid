.class public final LX/0KhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/004T;

.field public final synthetic A05:LX/08UL;

.field public final synthetic A06:LX/0Lzs;

.field public final synthetic A07:LX/08Ts;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/004T;LX/08UL;LX/0Lzs;LX/08Ts;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p10, p0, LX/0KhG;->A09:Z

    iput-object p7, p0, LX/0KhG;->A06:LX/0Lzs;

    iput-object p4, p0, LX/0KhG;->A03:LX/00I0;

    iput-object p8, p0, LX/0KhG;->A07:LX/08Ts;

    iput-object p2, p0, LX/0KhG;->A01:LX/06oj;

    iput-object p9, p0, LX/0KhG;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0KhG;->A05:LX/08UL;

    iput-object p3, p0, LX/0KhG;->A02:LX/0Mar;

    iput-object p1, p0, LX/0KhG;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0KhG;->A04:LX/004T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, -0x3be50c84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0KhG;->A09:Z

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/0KhG;->A06:LX/0Lzs;

    if-eqz v10, :cond_1

    iget-object v9, p0, LX/0KhG;->A03:LX/00I0;

    iget v0, v9, LX/00I0;->A0B:I

    if-nez v0, :cond_1

    iget-object v11, p0, LX/0KhG;->A07:LX/08Ts;

    iget-object v5, v11, LX/08Ts;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0KhG;->A01:LX/06oj;

    const-string v3, "itas-android"

    const v0, 0x57f8a25f

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0CXm;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, p0, LX/0KhG;->A08:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0KhG;->A05:LX/08UL;

    invoke-static {v5, v1, v0, v4}, LX/08UK;->A02(Lcom/instagram/common/session/UserSession;LX/00tZ;LX/08UL;LX/0CXm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    iget-object v8, p0, LX/0KhG;->A02:LX/0Mar;

    iget-object v5, p0, LX/0KhG;->A00:Landroid/view/View;

    invoke-static/range {v5 .. v11}, LX/08UK;->A00(Landroid/view/View;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/08Ts;)V

    const v0, -0x2eb56d62

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0KhG;->A07:LX/08Ts;

    iget-object v1, v0, LX/08Ts;->A05:LX/04np;

    iget-object v0, p0, LX/0KhG;->A04:LX/004T;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0x28bfd017

    goto :goto_1
.end method
