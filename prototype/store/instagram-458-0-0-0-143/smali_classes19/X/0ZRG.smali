.class public final LX/0ZRG;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:LX/082R;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/082R;Z)V
    .locals 0

    iput-object p1, p0, LX/0ZRG;->A00:LX/082R;

    iput-boolean p2, p0, LX/0ZRG;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0ZRG;->A00:LX/082R;

    iget-object v1, v0, LX/082R;->A04:Landroid/content/Context;

    const-string v0, "SHARE_QR_CODE_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZRG;->A00:LX/082R;

    iget-boolean v4, p0, LX/0ZRG;->A01:Z

    const-string v0, "android.intent.action.SEND"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/082R;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v4, :cond_2

    const-string v0, "image/png"

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "ShareHandlerActivity.IS_FROM_INSTAGRAM"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "QR code"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {v3, p1}, LX/0wRz;->A00(Landroid/content/Intent;Landroid/net/Uri;)V

    iget-object v1, v2, LX/082R;->A04:Landroid/content/Context;

    const v0, 0x7f138225

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v2, LX/082R;->A0C:LX/0ksH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ksH;->A00:LX/0jsv;

    sget-object v1, LX/0n3w;->A06:LX/0n3w;

    sget-object v0, LX/0myP;->A0K:LX/0myP;

    invoke-static {v1, v0, v2}, LX/0jsv;->A00(LX/0n3w;LX/0myP;LX/0jsv;)V

    iget-object v0, v2, LX/0jsv;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fMn;

    iget v6, v2, LX/0jsv;->A00:I

    iget-object v0, v2, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0jsv;->A0A:Ljava/lang/String;

    iget-boolean v3, v2, LX/0jsv;->A0H:Z

    iget-object v2, v1, LX/0fMn;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0fMn;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "share_qr_code"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "share_qr_code_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "creator_qr_code_sheet"

    :goto_1
    invoke-static {v2, v0, v5, v4, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fan_qr_code_sheet"

    goto :goto_1

    :cond_2
    const/16 v0, 0x5cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
