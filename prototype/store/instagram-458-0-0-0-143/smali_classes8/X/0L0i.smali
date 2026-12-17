.class public final LX/0L0i;
.super LX/0KKT;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/00I0;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0L0i;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0L0i;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0L0i;->A03:LX/06oj;

    iput-object p7, p0, LX/0L0i;->A05:LX/00I0;

    iput-object p6, p0, LX/0L0i;->A04:LX/0Mar;

    iput-object p10, p0, LX/0L0i;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0L0i;->A01:Landroid/net/Uri;

    iput-object p9, p0, LX/0L0i;->A07:Ljava/lang/Runnable;

    iput-object p8, p0, LX/0L0i;->A06:Ljava/lang/Long;

    invoke-direct {p0, p1, p3}, LX/0KKT;-><init>(Landroid/content/Context;LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 12

    const v0, 0x20e5f4ae

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/0KKT;->A07(LX/05Pp;)V

    iget-object v7, p0, LX/0L0i;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0L0i;->A04:LX/0Mar;

    iget-object v0, p0, LX/0L0i;->A03:LX/06oj;

    const-string v4, "itas-android"

    const v3, -0x69a7367d

    invoke-static {v0, v4, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v9, p0, LX/0L0i;->A08:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v11

    iget-object v0, p0, LX/0L0i;->A07:Ljava/lang/Runnable;

    const-string v10, "system_share_sheet"

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x470ac085

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v6, p1

    const v0, 0x4cae0189    # 9.1229256E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0QCL;

    const v0, -0x6d2fd6f8

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    sget-object v13, LX/0HXy;->A00:LX/0HXy;

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0L0i;->A00:Landroid/content/Context;

    iget-object v10, v5, LX/0L0i;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0L0i;->A03:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x297acd78

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-interface {v6}, LX/0QCL;->CqG()Ljava/lang/String;

    move-result-object v16

    iget-object v12, v5, LX/0L0i;->A05:LX/00I0;

    iget-object v11, v5, LX/0L0i;->A04:LX/0Mar;

    iget-object v0, v5, LX/0L0i;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/0L0i;->A01:Landroid/net/Uri;

    iget-object v15, v5, LX/0L0i;->A07:Ljava/lang/Runnable;

    iget-object v14, v5, LX/0L0i;->A06:Ljava/lang/Long;

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0HXy;->A07(Landroid/content/Context;Landroid/net/Uri;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0HXy;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x49c0c98c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1999fb24

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
