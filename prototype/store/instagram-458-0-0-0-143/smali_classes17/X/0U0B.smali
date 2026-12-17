.class public final LX/0U0B;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/00Zc;

.field public final synthetic A02:LX/0Ho9;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/00Zc;LX/0Ho9;)V
    .locals 3

    iput-object p3, p0, LX/0U0B;->A02:LX/0Ho9;

    iput-object p1, p0, LX/0U0B;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/0U0B;->A01:LX/00Zc;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x54

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0U0B;->A02:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0U0B;->A00:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/046e;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0U0B;->A01:LX/00Zc;

    iget-object v0, v0, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->releasePermission()V

    new-instance v0, LX/0hbB;

    invoke-direct {v0, v1, v2, v3}, LX/0hbB;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0Ho9;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
