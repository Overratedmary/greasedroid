.class public final LX/0JO8;
.super LX/0GHR;
.source ""

# interfaces
.implements LX/0PWL;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedEmailVerifyFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method


# virtual methods
.method public final BxK()LX/0L6J;
    .locals 1

    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    return-object v0
.end method

.method public final DVv()LX/0L6I;
    .locals 1

    sget-object v0, LX/0L6I;->A11:LX/0L6I;

    return-object v0
.end method

.method public final GUA(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0JO8;->A01:Ljava/util/List;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x371a885d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0GHR;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0GHR;->A02:LX/01za;

    const-string v0, "key_shared_email"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0GHR;->A06:Ljava/lang/String;

    const-string v0, "send_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JO8;->A00:Ljava/lang/String;

    const v0, 0x2934937b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1471fd86

    goto :goto_0

    :cond_1
    const-string v0, "Arguments in SharedEmailVerifyFragment cannot be null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x160e2f72    # -3.6542E25f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method
