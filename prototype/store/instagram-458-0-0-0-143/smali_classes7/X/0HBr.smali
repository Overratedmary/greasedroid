.class public final LX/0HBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKg;


# instance fields
.field public final synthetic A00:LX/000X;

.field public final synthetic A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public final synthetic A02:LX/0Gde;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0QSm;

.field public final synthetic A05:LX/0Gff;

.field public final synthetic A06:LX/0jzN;

.field public final synthetic A07:LX/0HBq;

.field public final synthetic A08:LX/0Gcd;


# direct methods
.method public constructor <init>(LX/000X;Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;LX/0Gde;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Gff;LX/0jzN;LX/0HBq;LX/0Gcd;)V
    .locals 0

    iput-object p3, p0, LX/0HBr;->A02:LX/0Gde;

    iput-object p6, p0, LX/0HBr;->A05:LX/0Gff;

    iput-object p1, p0, LX/0HBr;->A00:LX/000X;

    iput-object p5, p0, LX/0HBr;->A04:LX/0QSm;

    iput-object p7, p0, LX/0HBr;->A06:LX/0jzN;

    iput-object p9, p0, LX/0HBr;->A08:LX/0Gcd;

    iput-object p8, p0, LX/0HBr;->A07:LX/0HBq;

    iput-object p2, p0, LX/0HBr;->A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    iput-object p4, p0, LX/0HBr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ACH(LX/00ee;LX/00ee;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HBr;->A05:LX/0Gff;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gff;->A0h:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    iget-object v0, p0, LX/0HBr;->A00:LX/000X;

    invoke-virtual {v1, v0, p1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    iget-object v2, p0, LX/0HBr;->A04:LX/0QSm;

    if-eqz v2, :cond_1

    const/16 v1, 0xf

    new-instance v0, LX/0M9h;

    invoke-direct {v0, p2, v1}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QSm;->F04(LX/0PwU;)V

    :cond_1
    return-void
.end method

.method public final BHb()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0HBr;->A04:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BMn()LX/0jzN;
    .locals 1

    iget-object v0, p0, LX/0HBr;->A06:LX/0jzN;

    return-object v0
.end method

.method public final BZu()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/0HBr;->A02:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C1P(LX/0PsW;)LX/0HC7;
    .locals 6

    iget-object v5, p0, LX/0HBr;->A08:LX/0Gcd;

    iget-object v4, p0, LX/0HBr;->A07:LX/0HBq;

    iget-object v1, p0, LX/0HBr;->A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    iget-object v2, p0, LX/0HBr;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HC7;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0HC7;-><init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;Lcom/instagram/common/session/UserSession;LX/0PsW;LX/0HBq;LX/0Gcd;)V

    return-object v0
.end method

.method public final EQH()Z
    .locals 3

    iget-object v0, p0, LX/0HBr;->A05:LX/0Gff;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gff;->A0e:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Etb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const v6, 0x7f081715

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HBr;->A08:LX/0Gcd;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "389287015265096"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Gcd;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Gcd;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Gcd;->A00:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/0Gcd;->A06:LX/0JSP;

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v5, v4}, LX/0JSP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v6}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/03HI;

    new-instance v0, LX/0PCl;

    invoke-direct {v0, p1, v2, v4}, LX/0PCl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/03HI;->A01(LX/035i;)V

    return-void
.end method

.method public final Gwk(LX/00ee;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HBr;->A05:LX/0Gff;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gff;->A0h:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    return-void
.end method
