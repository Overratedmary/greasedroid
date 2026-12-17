.class public final LX/0xqa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqa;->A00:LX/0xqa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p1

    const-string v6, "/peer/accept"

    const/4 v5, 0x1

    invoke-static {p1, v6, v0, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    :cond_0
    add-int/lit8 v7, v0, 0xc

    if-ge v7, v4, :cond_1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3f

    move v2, v7

    if-eq v1, v0, :cond_4

    :cond_1
    move v2, v7

    :cond_2
    if-ge v2, v4, :cond_8

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_8

    add-int/lit8 v10, v2, 0x1

    move v1, v10

    :goto_0
    if-ge v1, v4, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x61

    if-gt v0, v9, :cond_5

    const/16 v0, 0x7b

    if-ge v9, v0, :cond_6

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-ge v2, v4, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0x41

    if-gt v0, v9, :cond_a

    const/16 v0, 0x5b

    :goto_3
    if-lt v9, v0, :cond_3

    const/16 v0, 0x5f

    if-eq v9, v0, :cond_3

    :cond_6
    if-le v1, v10, :cond_8

    invoke-virtual {v3, p1, v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-le v2, v7, :cond_7

    const-string v0, "?<redacted>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v0, "#<redacted>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v1

    move v2, v1

    :cond_8
    invoke-static {p1, v6, v2, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v3, p1, v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {p1, v1}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_a
    const/16 v0, 0x30

    if-gt v0, v9, :cond_b

    const/16 v0, 0x3a

    goto :goto_3

    :cond_b
    const/16 v0, 0x2d

    if-ne v9, v0, :cond_6

    goto :goto_1
.end method
