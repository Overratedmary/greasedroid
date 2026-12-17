.class public final LX/0Tz8;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0kcT;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcT;)V
    .locals 3

    iput-object p2, p0, LX/0Tz8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Tz8;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Tz8;->A02:LX/0kcT;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x76

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0Tz8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tz8;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v6

    const-string v1, "direct_temp_photo"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, LX/04pB;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v11}, LX/0RtD;->A04(Landroid/graphics/Bitmap;LX/01gS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0KLd;

    move-result-object v1

    iget-object v0, p0, LX/0Tz8;->A02:LX/0kcT;

    invoke-interface {v0, v1}, LX/0kcT;->Fyw(LX/0KLd;)V

    return-void
.end method
