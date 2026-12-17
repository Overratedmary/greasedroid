.class public final LX/0qe3;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0j6e;)LX/18Vz;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0j6e;->A09()LX/0j5e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    new-instance v0, LX/0aBU;

    invoke-direct {v0, v2, p0, v1}, LX/0aBU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    sget-object v0, LX/0aC0;->A00:LX/0aC0;

    return-object v0
.end method
