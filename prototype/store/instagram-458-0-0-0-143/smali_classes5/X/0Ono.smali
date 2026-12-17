.class public final LX/0Ono;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ono;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ono;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ono;->A00:LX/0Ono;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/Layout;I)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {p1, v0}, LX/019l;->A07(II)I

    move-result v7

    add-int v0, v9, v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-virtual {p0, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v0, v9}, LX/019l;->A07(II)I

    move-result v4

    invoke-virtual {p0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v0, v4, v9}, LX/019l;->A08(III)I

    move-result v3

    invoke-virtual {p0, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v5}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0, v4, v3}, LX/019l;->A08(III)I

    move-result v1

    invoke-virtual {v6, v8, v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    invoke-static {v2, v1, v3}, LX/019l;->A08(III)I

    move-result v4

    :cond_0
    invoke-virtual {v6, v8, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Ono;->A00:LX/0Ono;

    invoke-direct {v0, p0, v8, v7}, LX/0Ono;->A02(Landroid/text/Layout;Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/text/Layout;IZ)V
    .locals 3

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Ono;->A00:LX/0Ono;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0, p1}, LX/0Ono;->A02(Landroid/text/Layout;Ljava/lang/CharSequence;I)Z

    :cond_1
    return-void
.end method

.method private final A02(Landroid/text/Layout;Ljava/lang/CharSequence;I)Z
    .locals 4

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    if-lez p3, :cond_2

    const/4 v3, 0x1

    sub-int/2addr p3, v3

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    if-lez v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-ge v2, v1, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method
