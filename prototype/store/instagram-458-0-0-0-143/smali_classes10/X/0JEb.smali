.class public final LX/0JEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JEb;->$t:I

    iput-object p2, p0, LX/0JEb;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0JEb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0JEb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0JEb;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0JEb;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    move-object/from16 v4, p1

    if-eq v2, v1, :cond_3

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v0, LX/0JEb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v3, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v4, v1}, LX/0HOb;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v3, LX/03eY;->A04:LX/01gS;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/01dV;->A02(LX/01gS;Ljava/io/File;)V

    :cond_0
    const-string v1, "com.instagram.fileprovider"

    invoke-static {v4, v2, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v2, v0, LX/0JEb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DsY;

    sget-object v1, LX/0DsY;->A0M:LX/0DsY;

    if-ne v2, v1, :cond_2

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-static {v1, v5, v0}, LX/0225;->A0x(Landroid/content/Intent;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/0Fsv;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    iget-object v11, v2, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v11, :cond_1

    sget-object v3, LX/0HXy;->A00:LX/0HXy;

    iget-object v10, v2, LX/0DsY;->A05:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-boolean v14, v2, LX/0DsY;->A08:Z

    iget-boolean v15, v2, LX/0DsY;->A07:Z

    iget-object v8, v0, LX/0JEb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v9, v0, LX/0JEb;->A03:Ljava/lang/Object;

    check-cast v9, LX/01za;

    const/4 v6, 0x0

    sget-object v13, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v3 .. v16}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    return-void

    :cond_3
    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v0, LX/0JEb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v3, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v4, v1}, LX/0HOb;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v3, LX/03eY;->A04:LX/01gS;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/01dV;->A02(LX/01gS;Ljava/io/File;)V

    :cond_4
    const-string v1, "com.instagram.fileprovider"

    invoke-static {v4, v2, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v2, v0, LX/0JEb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DsY;

    sget-object v1, LX/0DsY;->A0L:LX/0DsY;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0DsY;->A0O:LX/0DsY;

    if-eq v2, v1, :cond_5

    sget-object v0, LX/0DsY;->A0M:LX/0DsY;

    if-ne v2, v0, :cond_1

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-static {v1, v5, v0}, LX/0225;->A0x(Landroid/content/Intent;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/0Fsv;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    iget-object v11, v2, LX/0DsY;->A04:Ljava/lang/String;

    if-eqz v11, :cond_1

    sget-object v3, LX/0HXy;->A00:LX/0HXy;

    iget-object v10, v2, LX/0DsY;->A05:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-boolean v14, v2, LX/0DsY;->A08:Z

    iget-boolean v15, v2, LX/0DsY;->A07:Z

    iget-object v8, v0, LX/0JEb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v9, v0, LX/0JEb;->A03:Ljava/lang/Object;

    check-cast v9, LX/01za;

    const/4 v6, 0x0

    sget-object v13, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v3 .. v16}, LX/0HXy;->A0B(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    return-void

    :cond_6
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0JEb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JLA;

    iget-object v3, v1, LX/0JLA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JEb;->A02:Ljava/lang/Object;

    check-cast v1, LX/075q;

    iget-object v1, v1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v0, LX/0JEb;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0JEb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v0, v1, v2}, LX/0ZDa;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
