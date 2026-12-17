.class public final LX/0TQu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0DoZ;

.field public final synthetic A02:LX/0TRe;

.field public final synthetic A03:LX/0DpJ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DoZ;LX/0TRe;LX/0DpJ;)V
    .locals 0

    iput-object p3, p0, LX/0TQu;->A02:LX/0TRe;

    iput-object p2, p0, LX/0TQu;->A01:LX/0DoZ;

    iput-object p1, p0, LX/0TQu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0TQu;->A03:LX/0DpJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TQu;->A02:LX/0TRe;

    iget-object v0, v0, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0TQu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    const-string v0, "error_description"

    const v12, 0x1212745

    move-object/from16 v7, p2

    invoke-virtual {v2, v12, v1, v0, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    iget v13, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    iget-wide v15, v0, LX/07iz;->A00:J

    const-string v14, "camera_destination"

    invoke-virtual/range {v11 .. v16}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    const/16 v0, 0x57

    invoke-virtual {v2, v12, v1, v0}, LX/06e3;->markerEnd(IIS)V

    iget-object v2, v4, LX/0TQu;->A03:LX/0DpJ;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0TQu;->A02:LX/0TRe;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    sget-object v3, LX/00OS;->A00:LX/0qPp;

    if-eqz v3, :cond_1

    new-instance v4, LX/04zW;

    invoke-direct {v4, v0}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v1, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0DpJ;->A00:Ljava/lang/String;

    const-string v8, "LOAD_FAILURE"

    const/4 v9, -0x1

    invoke-interface/range {v3 .. v10}, LX/0qPp;->Fef(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TQu;->A02:LX/0TRe;

    iget-object v4, p0, LX/0TQu;->A01:LX/0DoZ;

    iget-object v3, p0, LX/0TQu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0TQu;->A03:LX/0DpJ;

    iget-object v1, v4, LX/0DoZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0TRe;->A03:LX/0TRh;

    iget-object v1, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x4d47a0a1    # 2.0932456E8f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v11, v5, LX/0TRe;->A03:LX/0TRh;

    iget-object v1, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, LX/0TQx;

    invoke-direct {v0, v1, p1}, LX/0TQx;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iput-object v0, v11, LX/0TRh;->A05:LX/0TQx;

    sget-object v8, LX/0TQw;->A00:LX/0TQw;

    iget v13, v7, Lcom/instagram/common/gallery/Medium;->A09:I

    const/16 v1, 0xa

    new-instance v0, LX/0V7f;

    invoke-direct/range {v0 .. v7}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, p1

    move-object v10, v4

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, LX/0TQw;->A03(Landroid/graphics/Bitmap;LX/0DoZ;LX/0TRh;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
