.class public final LX/0JEG;
.super LX/01H6;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0K7x;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0K7x;)V
    .locals 0

    iput-object p2, p0, LX/0JEG;->A01:LX/0K7x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JEG;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130d79

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130d76

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const-string v0, "has_backup_codes"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_0
    const v0, 0x7f130d79

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    return-void
.end method

.method public final DDP()I
    .locals 1

    const/16 v0, 0x122

    return v0
.end method

.method public final FYG()V
    .locals 2

    invoke-super {p0}, LX/01H6;->FYG()V

    iget-object v1, p0, LX/0JEG;->A01:LX/0K7x;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K7x;->A04:Z

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0JEG;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0JEG;->A01:LX/0K7x;

    iget-object v3, p0, LX/0JEG;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A0D(Landroid/content/Context;)LX/0Wzm;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/0Wzm;->E0n()Ljava/io/OutputStream;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v3, v1}, LX/0RQ9;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-interface {v2}, LX/0Wzm;->AVM()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
