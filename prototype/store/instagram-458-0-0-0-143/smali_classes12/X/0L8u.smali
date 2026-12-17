.class public abstract LX/0L8u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316a0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "carrera_sticker_share"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
