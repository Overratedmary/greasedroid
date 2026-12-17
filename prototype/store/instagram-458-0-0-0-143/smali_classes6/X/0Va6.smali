.class public final LX/0Va6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cop;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A05:LX/03pj;

.field public final synthetic A06:LX/0Am2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/03pj;LX/0Am2;FFF)V
    .locals 0

    iput-object p4, p0, LX/0Va6;->A06:LX/0Am2;

    iput-object p3, p0, LX/0Va6;->A05:LX/03pj;

    iput-object p2, p0, LX/0Va6;->A04:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0Va6;->A03:Landroid/view/View;

    iput p5, p0, LX/0Va6;->A00:F

    iput p6, p0, LX/0Va6;->A01:F

    iput p7, p0, LX/0Va6;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FER(Landroid/view/MotionEvent;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Va6;->A06:LX/0Am2;

    iget-object v8, v5, LX/0Am2;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110e300036077L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v5, LX/0Am2;->A01:LX/0FdX;

    iget v10, v9, LX/0FdX;->A0L:I

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8210e300041defL

    invoke-static {v2, v4, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110e300056078L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static/range {v9 .. v14}, LX/09N2;->A01(LX/0FdX;IIZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0Va6;->A04:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0Va6;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    iget v10, p0, LX/0Va6;->A00:F

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v11

    iget v12, p0, LX/0Va6;->A01:F

    iget v13, p0, LX/0Va6;->A02:F

    invoke-virtual/range {v5 .. v13}, LX/0KVn;->A0A(Landroid/view/MotionEvent;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FFFFF)V

    iget-object v0, v5, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0, v7}, LX/0abl;->FgW(Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_0
    iget-object v4, v5, LX/0KVn;->A03:LX/0abl;

    iget-object v3, v5, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0Va6;->A05:LX/03pj;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return-void
.end method
