.class public abstract enum LX/07NY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/07NY;

.field public static final enum A01:LX/07NY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07NZ;

    invoke-direct {v0}, LX/07NZ;-><init>()V

    sput-object v0, LX/07NY;->A00:LX/07NY;

    new-instance v0, LX/07Nn;

    invoke-direct {v0}, LX/07Nn;-><init>()V

    sput-object v0, LX/07NY;->A01:LX/07NY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/09W6;Ljava/lang/String;)Z
    .locals 6

    instance-of v0, p0, LX/07NZ;

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A04(LX/09W6;)Ljava/lang/String;

    move-result-object v3

    iget v4, p2, LX/09W6;->A00:I

    iget-object v2, p1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A00:LX/07ND;

    sget-object v1, LX/07NK;->A01:[S

    int-to-short v0, v4

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([SS)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v2, v4}, LX/07ND;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0G(I)LX/09x0;

    move-result-object v0

    :goto_0
    iget-object v1, p1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01:LX/07NE;

    iget-object v0, v0, LX/09x0;->A04:LX/09x1;

    iget-object v0, v0, LX/09x1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07NE;->A00(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A03(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p1, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0H(Ljava/lang/String;)LX/09x0;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0P(LX/09W6;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-ge v4, v0, :cond_8

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x58

    const/16 v1, 0x78

    if-eq v2, v3, :cond_5

    if-eq v2, v1, :cond_5

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_7

    if-eq v0, v3, :cond_7

    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/09W6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    const/4 v5, 0x0

    return v5

    :cond_7
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0K(LX/09W6;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    move v4, v2

    goto :goto_3

    :cond_8
    iget-object v1, p2, LX/09W6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p2, LX/09W6;->A00:I

    iget-object v0, p1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A00:LX/07ND;

    invoke-virtual {v0, v1}, LX/07ND;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0H(Ljava/lang/String;)LX/09x0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A04(LX/09W6;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/09x0;->A0Q:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0F(Ljava/lang/String;Ljava/util/List;)LX/09x2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/09x2;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v1, LX/09x2;->A07:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A09:Ljava/util/regex/Pattern;

    const-string v1, "\\(?\\$1\\)?"

    const/4 v0, 0x0

    if-nez v2, :cond_9

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    :cond_9
    sput-object v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/09W6;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0N(LX/09x0;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)Z

    move-result v0

    return v0
.end method
