.class public final LX/0xtq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xtq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xtq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xtq;->A00:LX/0xtq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00IE;I)I
    .locals 7

    iget-object v4, p1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {p2, v0}, LX/019l;->A07(II)I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    invoke-static {v4, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    sget-object v0, LX/0txz;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    const-string v0, "cashtag_quote_span"

    invoke-virtual {p1, v0, v3, v1}, LX/00IE;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    const-string v0, "paragraph_spacer_span"

    invoke-static {p1, v0, v3, v1}, LX/0V87;->A0x(LX/00IE;Ljava/lang/String;II)LX/05Ay;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    :cond_0
    :goto_1
    add-int/2addr v6, v1

    :cond_1
    invoke-static {v2, v3}, LX/0Rv3;->A0F(II)I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f

    if-gt v2, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x7ff

    if-gt v2, v0, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    const v0, 0xffff

    const/4 v1, 0x4

    if-gt v2, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    return v6
.end method

.method public final A01(LX/00IE;II)Ljava/lang/String;
    .locals 7

    iget-object v5, p1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v0}, LX/019l;->A07(II)I

    move-result v6

    invoke-static {p3, v0}, LX/019l;->A07(II)I

    move-result v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    sget-object v0, LX/0txz;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v6, 0x1

    const-string v0, "cashtag_quote_span"

    invoke-virtual {p1, v0, v6, v1}, LX/00IE;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v6, 0x1

    const-string v0, "paragraph_spacer_span"

    invoke-static {p1, v0, v6, v1}, LX/0V87;->A0x(LX/00IE;Ljava/lang/String;II)LX/05Ay;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    invoke-static {v2, v6}, LX/0Rv3;->A0F(II)I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
