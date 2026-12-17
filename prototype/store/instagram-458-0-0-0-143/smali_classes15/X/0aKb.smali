.class public final LX/0aKb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_3

    const/16 v0, 0xe

    if-eq p2, v0, :cond_2

    const/16 v0, 0x13

    if-eq p2, v0, :cond_1

    const/16 v0, 0x14

    if-eq p2, v0, :cond_7

    const/16 v0, 0x16

    if-eq p2, v0, :cond_4

    const/16 v0, 0x17

    if-eq p2, v0, :cond_0

    const-string v0, "Invalid color type: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f04082a

    goto :goto_0

    :cond_1
    const v0, 0x7f040836

    goto :goto_0

    :cond_2
    const v0, 0x7f04087d

    goto :goto_0

    :cond_3
    const v0, 0x7f0407f4

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_4
    const v0, 0x7f040875

    goto :goto_0

    :cond_5
    const v0, 0x7f0407e2

    goto :goto_0

    :cond_6
    const v0, 0x7f04089d

    goto :goto_0

    :cond_7
    const v0, 0x7f04079b

    :goto_0
    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method
