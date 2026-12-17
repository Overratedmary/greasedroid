.class public final LX/0QYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/052o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/052o;)V
    .locals 0

    iput-object p1, p0, LX/0QYz;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0QYz;->A04:LX/052o;

    iput-object p4, p0, LX/0QYz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QYz;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0QYz;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/05iG;->A0z:LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iget-object v2, p0, LX/0QYz;->A00:Landroid/content/Context;

    const v3, 0x7f134a9e

    invoke-static {v2, v1, v3}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0QYz;->A04:LX/052o;

    iget-object v3, v3, LX/052o;->A02:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05UQ;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f0801cd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f134a9f

    invoke-static {v2, v1, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iget-object v5, p0, LX/0QYz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QYz;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0QYz;->A02:LX/0C6e;

    const/4 v8, 0x0

    new-instance v3, LX/0noG;

    invoke-direct/range {v3 .. v8}, LX/0noG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v1, LX/04Cq;->A0C:LX/0HLR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0T:Z

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, LX/0QYz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    return-void

    :cond_1
    move-object v7, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    iget-object v2, p0, LX/0QYz;->A00:Landroid/content/Context;

    const v0, 0x7f134a9d

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    goto :goto_1
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
