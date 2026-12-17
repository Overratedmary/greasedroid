.class public final LX/0gBX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0gBX;

    const/16 v1, 0x20e

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBX;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0gBX;LX/0AxH;I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_0

    invoke-virtual {p1, p3}, LX/0gBX;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100ca

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1324b4

    const/16 v3, 0xf9

    goto :goto_1

    :cond_1
    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    const/16 v3, 0xa

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-ne p2, v0, :cond_2

    const v1, 0x7f132d9b

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f1100b5

    invoke-static {v2, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(I)I
    .locals 3

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_1

    :cond_0
    const/16 v2, 0xfa

    return v2

    :cond_1
    iget-object v0, p0, LX/0gBX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208ec000113c3L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    return v2

    :cond_2
    const/16 v2, 0xa

    return v2
.end method

.method public final A03(Landroid/content/Context;LX/0AxH;I)Landroid/app/Dialog;
    .locals 3

    invoke-static {p1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_2

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_2

    const v1, 0x7f133305

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    invoke-static {p1, p0, p2, p3}, LX/0gBX;->A01(Landroid/content/Context;LX/0gBX;LX/0AxH;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0AxH;->A02:LX/0AxH;

    const v1, 0x7f132d99

    if-ne p2, v0, :cond_0

    const v1, 0x7f132d9a

    goto :goto_0

    :cond_2
    const v1, 0x7f1324b5

    goto :goto_0
.end method
