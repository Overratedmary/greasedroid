.class public final LX/01i5;
.super LX/0fNT;
.source ""


# instance fields
.field public final A00:LX/01i6;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01i6;

    invoke-direct {v0, p1}, LX/01i6;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/01i5;->A00:LX/01i6;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    sget-object v0, LX/00aG;->A08:LX/00aG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01i5;->A00:LX/01i6;

    invoke-virtual {v0, p1}, LX/0fNT;->A01(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A02(Z)V
    .locals 1

    sget-object v0, LX/00aG;->A08:LX/00aG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01i5;->A00:LX/01i6;

    invoke-virtual {v0, p1}, LX/0fNT;->A02(Z)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 2

    sget-object v1, LX/00aG;->A08:LX/00aG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/01i5;->A00:LX/01i6;

    if-eqz v1, :cond_1

    iput-boolean p1, v0, LX/01i6;->A00:Z

    return-void

    :cond_1
    invoke-virtual {v0, p1}, LX/0fNT;->A03(Z)V

    return-void
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/01i5;->A00:LX/01i6;

    iget-boolean v0, v0, LX/01i6;->A00:Z

    return v0
.end method

.method public final A05([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 6

    sget-object v0, LX/00aG;->A08:LX/00aG;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/01i5;->A00:LX/01i6;

    iget-boolean v0, v5, LX/01i6;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01i6;->A00([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v1

    return-object v1

    :cond_0
    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, p1, v2

    iget-object v0, v5, LX/01i6;->A02:LX/01i7;

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v4, 0x1

    new-array v1, v0, [Landroid/text/InputFilter;

    invoke-static {p1, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v5, LX/01i6;->A02:LX/01i7;

    aput-object v0, v1, v4

    return-object v1

    :cond_2
    return-object p1
.end method
