.class public final LX/0lOa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0lOa;


# instance fields
.field public A00:LX/0JGy;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/0JGy;->A0W:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lOa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lOa;

    iget-object v1, p0, LX/0lOa;->A00:LX/0JGy;

    iget-object v0, p1, LX/0lOa;->A00:LX/0JGy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lOa;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lOa;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lOa;->A00:LX/0JGy;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0lOa;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "EDIT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CAPTION_STYLE_APPLIED"

    goto :goto_0
.end method
