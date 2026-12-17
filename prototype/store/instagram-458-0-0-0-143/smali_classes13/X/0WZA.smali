.class public final LX/0WZA;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p8, p0, LX/0WZA;->$t:I

    iput-object p2, p0, LX/0WZA;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0WZA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0WZA;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0WZA;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0WZA;->A00:I

    iput-object p6, p0, LX/0WZA;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0WZA;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0WZA;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x4ea4b2d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0WZA;->A06:Ljava/lang/Object;

    check-cast v4, LX/0AvD;

    iget-object v5, p0, LX/0WZA;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, p0, LX/0WZA;->A04:Ljava/lang/Object;

    check-cast v8, LX/04QP;

    iget-object v9, p0, LX/0WZA;->A02:Ljava/lang/Object;

    check-cast v9, LX/04Q6;

    iget v11, p0, LX/0WZA;->A00:I

    iget-object v1, p0, LX/0WZA;->A05:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_0

    const-string v2, "itas-android"

    const v0, 0x48766200    # 252296.0f

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0E21;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v7, p0, LX/0WZA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0B37;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0AvD;->A08(Landroid/content/Context;LX/0E21;LX/0B37;LX/04QP;LX/04Q6;Ljava/lang/String;I)V

    const v0, 0x1f717e6b

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const v0, -0x50c0a305

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0WZA;->A05:Ljava/lang/Object;

    iget v0, p0, LX/0WZA;->A00:I

    add-int/lit8 v4, v0, 0x1

    sget-object v2, LX/0Vxk;->A00:LX/0Gpm;

    sget-object v1, LX/0Vxk;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0, v4}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v2, p0, LX/0WZA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VHl;

    iget-object v1, p0, LX/0WZA;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_2

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0VHl;->A00(Ljava/lang/String;)V

    :cond_2
    const v0, 0x47ba0bf1

    goto :goto_1
.end method
