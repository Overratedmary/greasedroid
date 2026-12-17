.class public final LX/0BNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A04:LX/0BLj;

    iput-object v0, p0, LX/0BNL;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v0, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x296

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/16 v0, 0x297

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v1, LX/0dRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dRO;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0dRO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0dRO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A0h:LX/0dRO;

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BNL;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v0, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
