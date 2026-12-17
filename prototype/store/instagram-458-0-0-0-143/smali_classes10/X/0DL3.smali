.class public final LX/0DL3;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DL3;->$t:I

    iput-object p1, p0, LX/0DL3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 8

    iget v0, p0, LX/0DL3;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f137bbe

    const-string v0, "ify_save_media_failed_toast"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gpc;

    iget-object v3, v1, LX/0Gpc;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Gpc;->A05:LX/0C6e;

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xad

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/0Gpc;->A03:Landroid/content/Context;

    const-string v0, "SAVE_QR_CODE_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1373a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSi;

    iget-object v0, v0, LX/0GSi;->A02:LX/0P2l;

    invoke-interface {v0, p1}, LX/0P2l;->GYz(Ljava/lang/Exception;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cJb;

    invoke-static {v2}, LX/0cJb;->A02(LX/0cJb;)V

    const/16 v1, 0x3b0

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0cJb;->A06(LX/0cJb;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/082R;

    iget-object v1, v0, LX/082R;->A04:Landroid/content/Context;

    const-string v0, "SAVE_QR_CODE_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Group photo upload failed; creating the group without it"

    const-string v0, "OpenGroupCreationActions"

    invoke-static {v0, v1, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aG2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0aG2;->A00(LX/0aG2;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0DL3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gpc;

    iget-object v2, v4, LX/0Gpc;->A03:Landroid/content/Context;

    if-eqz v3, :cond_2

    const v1, 0x7f137be2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0Gpc;->A06:LX/02kA;

    const-string v0, "ig_qr_code_download"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "na"

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0Gpc;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    if-eqz v3, :cond_0

    new-instance v0, LX/0wJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, LX/0Gpc;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Gpc;->A05:LX/0C6e;

    const/16 v0, 0xad

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_surface"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x441

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0wJf;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const v1, 0x7f133b08

    const-string v0, "SAVE_QR_CODE result is null"

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cJb;

    invoke-static {v1}, LX/0cJb;->A02(LX/0cJb;)V

    invoke-static {v1}, LX/0cJb;->A01(LX/0cJb;)V

    iget-object v0, v1, LX/0cJb;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQB;

    iget-object v0, v0, LX/0cQB;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJd;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0eJd;->A00:I

    invoke-static {v1, p1, v0}, LX/0cJb;->A05(LX/0cJb;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v4, LX/082R;

    iget-object v2, v4, LX/082R;->A04:Landroid/content/Context;

    if-eqz v0, :cond_5

    const v1, 0x7f137be2

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, v4, LX/082R;->A07:LX/02kA;

    const-string v0, "ig_qr_code_download"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/082R;->A0F:Ljava/lang/Long;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/082R;->A03:LX/0Dua;

    iget-object v0, v0, LX/0Dua;->A02:[I

    aget v1, v0, v5

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v4, LX/082R;->A0K:Z

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/082R;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    iget-object v0, v4, LX/082R;->A0A:LX/0P0N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P0N;->GDG()V

    return-void

    :cond_5
    const v1, 0x7f133b08

    const-string v0, "SAVE_QR_CODE result is null"

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, p1}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    const v1, 0x7f137bc0

    const-string v0, "ify_save_media_succeeded_toast"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :pswitch_4
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1373a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSi;

    iget-object v0, v0, LX/0GSi;->A02:LX/0P2l;

    invoke-interface {v0, p1}, LX/0P2l;->GZ5(Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aG2;

    invoke-static {v0, p1}, LX/0aG2;->A00(LX/0aG2;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public final onStart()V
    .locals 2

    iget v1, p0, LX/0DL3;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJb;

    invoke-static {v0}, LX/0cJb;->A04(LX/0cJb;)V

    :cond_0
    return-void
.end method
