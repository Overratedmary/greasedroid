.class public final LX/0lPm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x56

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p0, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lPm;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lPm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lPm;

    iget v1, p0, LX/0lPm;->A01:I

    iget v0, p1, LX/0lPm;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lPm;->A00:I

    iget v0, p1, LX/0lPm;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lPm;->A02:I

    iget v0, p1, LX/0lPm;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0lPm;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0lPm;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lPm;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
