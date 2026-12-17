.class public final LX/02G3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01QM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01QM;)V
    .locals 0

    iput-object p2, p0, LX/02G3;->A01:LX/01QM;

    iput-object p1, p0, LX/02G3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/01QK;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/02G3;->A01:LX/01QM;

    iget-object v7, v2, LX/01QK;->A04:Ljava/lang/String;

    iget-wide v12, v2, LX/01QK;->A01:J

    iget-object v0, v2, LX/01QK;->A03:LX/01QG;

    iget-object v9, v0, LX/01QG;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/01QG;->A02:Ljava/lang/String;

    iget v11, v2, LX/01QK;->A00:I

    iget-boolean v0, v2, LX/01QK;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/01QK;->A07:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-boolean v4, v2, LX/01QK;->A06:Z

    iget-wide v2, v2, LX/01QK;->A02:J

    iget-object v1, v1, LX/02G3;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_2

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81159d000877bbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v14, v2

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_3

    sget-object v6, LX/03gx;->A00:LX/03gx;

    iget-object v5, v5, LX/01QM;->A00:Landroid/content/Context;

    long-to-double v0, v12

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {v6, v5, v0, v1}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v6, 0x0

    new-instance v5, LX/02J8;

    move/from16 v17, v4

    invoke-direct/range {v5 .. v17}, LX/02J8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V

    return-object v5

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
