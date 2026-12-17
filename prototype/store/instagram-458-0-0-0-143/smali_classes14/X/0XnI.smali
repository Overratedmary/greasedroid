.class public final LX/0XnI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/03dz;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/util/List;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:I

.field public volatile A0O:Z


# direct methods
.method public static final A00(LX/0XnI;)I
    .locals 3

    iget-object v2, p0, LX/0XnI;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p0, LX/0XnI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01lY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0XnI;->A03:I

    div-int/2addr v1, v0

    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0QEZ;->A00:LX/0ZjB;

    invoke-static {p0, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object p0

    const v0, -0x50798a94

    invoke-static {p0, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/03dz;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {p0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v3

    :cond_2
    invoke-static {p0}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109e80006392bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    return-object v3

    :cond_4
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A03(LX/0XnI;I)V
    .locals 1

    iget-object v0, p0, LX/0XnI;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cho;

    invoke-interface {v0, p1}, LX/0cho;->GRI(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-boolean v0, p0, LX/0XnI;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XnI;->A0F:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0XnI;->A0E:LX/0VUU;

    goto :goto_0
.end method

.method public final A05()I
    .locals 1

    iget-boolean v0, p0, LX/0XnI;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XnI;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0XnI;->A0N:I

    return v0
.end method

.method public final A06(LX/0cho;)V
    .locals 1

    iget-object v0, p0, LX/0XnI;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs A07(LX/0cho;[I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XnI;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p2, v1

    invoke-interface {p1, v0}, LX/0cho;->GRI(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
