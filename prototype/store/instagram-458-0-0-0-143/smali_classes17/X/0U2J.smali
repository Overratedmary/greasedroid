.class public final LX/0U2J;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/01gS;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A04:LX/0ICG;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/01gS;Lcom/instagram/model/direct/DirectShareTarget;LX/0ICG;Ljava/lang/String;IZ)V
    .locals 3

    iput-object p4, p0, LX/0U2J;->A04:LX/0ICG;

    iput-object p1, p0, LX/0U2J;->A01:Landroid/graphics/Bitmap;

    iput p6, p0, LX/0U2J;->A00:I

    iput-boolean p7, p0, LX/0U2J;->A06:Z

    iput-object p2, p0, LX/0U2J;->A02:LX/01gS;

    iput-object p3, p0, LX/0U2J;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0U2J;->A05:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x76

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0U2J;->A04:LX/0ICG;

    iget-object v7, v4, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0U2J;->A01:Landroid/graphics/Bitmap;

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v1, "direct_temp_photo"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, LX/04pB;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v12, p0, LX/0U2J;->A00:I

    iget-boolean v13, p0, LX/0U2J;->A06:Z

    iget-object v6, p0, LX/0U2J;->A02:LX/01gS;

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v11, v8

    invoke-static/range {v5 .. v14}, LX/0RtD;->A04(Landroid/graphics/Bitmap;LX/01gS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0KLd;

    move-result-object v3

    iget-object v2, p0, LX/0U2J;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, p0, LX/0U2J;->A05:Ljava/lang/String;

    new-instance v0, LX/0naH;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0naH;-><init>(Lcom/instagram/model/direct/DirectShareTarget;LX/0KLd;LX/0ICG;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
