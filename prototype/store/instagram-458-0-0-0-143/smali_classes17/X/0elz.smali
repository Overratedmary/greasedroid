.class public final LX/0elz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0elz;->$t:I

    iput-object p1, p0, LX/0elz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVm(Ljava/io/IOException;)V
    .locals 7

    iget v3, p0, LX/0elz;->$t:I

    move-object v4, p1

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c035b4

    if-eq v3, v2, :cond_0

    const-string v2, "CoverFrameGenerationHandler IOException - enhanced bitmap"

    invoke-static {v1, v2, p1, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LX/0elz;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-static {v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    return-void

    :cond_0
    const-string v2, "CoverFrameGenerationHandler IOException"

    invoke-static {v1, v2, p1, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LX/0elz;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-static {v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    return-void

    :cond_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4f

    new-instance v5, LX/0V92;

    invoke-direct {v5, v0}, LX/0V92;-><init>(I)V

    const-string v3, "VVPVideoCoverFrameScrubbingController"

    const v6, 0x30c035b4

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0elz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fcX;

    new-instance v0, LX/0gcM;

    invoke-direct {v0, v1}, LX/0gcM;-><init>(LX/0fcX;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GOr(Ljava/lang/String;II)V
    .locals 2

    iget v0, p0, LX/0elz;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0elz;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    invoke-virtual {v0, p1}, LX/0G2Q;->A0B(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0G2Q;->A0D()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0elz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcX;

    iget-object v1, v0, LX/0fcX;->A0E:LX/0BwA;

    new-instance v0, LX/0RBc;

    invoke-direct {v0, v1, p1}, LX/0RBc;-><init>(LX/0BwA;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
