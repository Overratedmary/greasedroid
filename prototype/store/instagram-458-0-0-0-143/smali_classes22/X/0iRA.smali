.class public final LX/0iRA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;
    .locals 2

    new-instance v1, LX/0iRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iRA;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0iRA;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xad

    if-eq v1, v0, :cond_0

    const/16 v0, 0x34f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x61c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x115f

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1160

    if-le v1, v0, :cond_0

    const/16 v0, 0x17b4

    if-lt v1, v0, :cond_1

    const/16 v0, 0x17b5

    if-le v1, v0, :cond_0

    const/16 v0, 0x180b

    if-lt v1, v0, :cond_1

    const/16 v0, 0x180f

    if-le v1, v0, :cond_0

    const/16 v0, 0x200b

    if-lt v1, v0, :cond_1

    const/16 v0, 0x200f

    if-le v1, v0, :cond_0

    const/16 v0, 0x202a

    if-lt v1, v0, :cond_1

    const/16 v0, 0x202e

    if-le v1, v0, :cond_0

    const/16 v0, 0x2060

    if-lt v1, v0, :cond_1

    const/16 v0, 0x206f

    if-le v1, v0, :cond_0

    const/16 v0, 0x3164

    if-eq v1, v0, :cond_0

    const v0, 0xfe00

    if-lt v1, v0, :cond_1

    const v0, 0xfe0f

    if-le v1, v0, :cond_0

    const v0, 0xfeff

    if-eq v1, v0, :cond_0

    const v0, 0xffa0

    if-eq v1, v0, :cond_0

    const v0, 0xfff0

    if-lt v1, v0, :cond_1

    const v0, 0xfff8

    if-le v1, v0, :cond_0

    const v0, 0x1bca0

    if-lt v1, v0, :cond_1

    const v0, 0x1bca3

    if-le v1, v0, :cond_0

    const v0, 0x1d173

    if-lt v1, v0, :cond_1

    const v0, 0x1d17a

    if-le v1, v0, :cond_0

    const/high16 v0, 0xe0000

    if-lt v1, v0, :cond_1

    const v0, 0xe0fff

    if-gt v1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x200c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x200d

    if-eq v1, v0, :cond_0

    :pswitch_2
    return v5

    :cond_2
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0iRA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0iRA;

    iget-object v1, p0, LX/0iRA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0iRA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iRA;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0iRA;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0iRA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0iRA;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "WHOLE"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "DESCRIPTIVE"

    goto :goto_0
.end method
