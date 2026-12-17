.class public final LX/0BF3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    const/4 p10, 0x0

    :cond_3
    and-int/lit16 v0, p5, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_5

    move-object p2, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0BF3;->A06:Z

    iput p3, p0, LX/0BF3;->A01:I

    iput p4, p0, LX/0BF3;->A00:I

    iput-boolean p7, p0, LX/0BF3;->A07:Z

    iput-boolean p8, p0, LX/0BF3;->A08:Z

    iput-boolean p9, p0, LX/0BF3;->A04:Z

    iput-boolean p10, p0, LX/0BF3;->A05:Z

    iput-object p1, p0, LX/0BF3;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0BF3;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0U6q;)LX/0WQc;
    .locals 5

    iget-boolean v4, p0, LX/0BF3;->A06:Z

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0BF3;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Axc;->A00:LX/0Axc;

    return-object v0

    :cond_0
    iget-boolean v3, p0, LX/0BF3;->A04:Z

    iget-object v2, p0, LX/0BF3;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, LX/0BF3;->A00:I

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, LX/0BF3;->A08:Z

    iget v0, p0, LX/0BF3;->A01:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez v4, :cond_7

    iget-boolean v0, p0, LX/0BF3;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0BF3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v3, :cond_5

    sget-object v0, LX/0U6q;->A04:LX/0U6q;

    const v1, 0x7f040837

    if-eq p2, v0, :cond_6

    :cond_5
    const v1, 0x7f04082e

    :cond_6
    new-instance v0, LX/0S5q;

    invoke-direct {v0, v2, v1}, LX/0S5q;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xd

    if-le v1, v0, :cond_4

    const v0, 0x7f136715

    if-eqz v4, :cond_3

    const v0, 0x7f136716

    goto :goto_2
.end method
