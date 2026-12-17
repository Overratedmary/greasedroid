.class public abstract LX/0RNF;
.super LX/01H0;
.source ""

# interfaces
.implements LX/0a7v;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final Dwd(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RNF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    invoke-static {p1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    add-int/lit16 v1, v0, -0x11e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0RNF;->A00:Ljava/lang/Integer;

    return v1
.end method
