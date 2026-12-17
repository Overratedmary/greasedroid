.class public final LX/0IGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H5A(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const-string v3, "FacebookUriUtil#getNormalizedUriForCacheIncludingFbSbx"

    const v0, -0x28f06b4

    const-wide v1, 0x1000000000L

    invoke-static {v1, v2, v3, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    invoke-static {p1}, LX/07D9;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x76adab0c

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    invoke-static {p1}, LX/07D9;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    sget-object v4, LX/07D9;->A00:LX/00qg;

    invoke-virtual {v4, p1}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x5643f6ff

    :goto_1
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    goto :goto_0

    :cond_1
    const-string v0, "cdn.fbsbx.com"

    invoke-static {p1, v0, v5}, LX/07D9;->A01(Landroid/net/Uri;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x335334cc

    goto :goto_1

    :cond_2
    return-object p2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "fbcdn"

    return-object v0
.end method
