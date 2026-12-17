.class public abstract LX/0Hiu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)LX/07Ee;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const/4 v2, 0x0

    if-nez v3, :cond_19

    const-string v0, "Optimistic Display App"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Bdz;->A00:LX/0Bdz;

    return-object v0

    :cond_3
    const-string v0, "Optimistic Display App Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0BeS;->A00:LX/0BeS;

    return-object v0

    :cond_4
    const-string v0, "Optimistic VF App Lite"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BeU;->A00:LX/0BeU;

    return-object v0

    :cond_5
    const-string v0, "Optimistic AI"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07X0;->A00:LX/07X0;

    return-object v0

    :cond_6
    const-string v0, "Optimistic Mono"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0BeV;->A00:LX/0BeV;

    return-object v0

    :cond_7
    const-string v0, "Old Standard TT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eq p1, v1, :cond_8

    sget-object v0, LX/09V8;->A00:LX/09V8;

    return-object v0

    :cond_8
    sget-object v0, LX/0BdV;->A00:LX/0BdV;

    return-object v0

    :cond_9
    const-string v0, "Montserrat"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq p1, v1, :cond_a

    sget-object v0, LX/0BdT;->A00:LX/0BdT;

    return-object v0

    :cond_a
    sget-object v0, LX/0BdU;->A00:LX/0BdU;

    return-object v0

    :cond_b
    const-string v0, "Montserrat Extra Bold Italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/09V4;->A00:LX/09V4;

    return-object v0

    :cond_c
    const-string v0, "Aveny T Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0BfV;->A00:LX/0BfV;

    return-object v0

    :cond_d
    const-string v0, "Instagram Sans Condensed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez p1, :cond_19

    sget-object v0, LX/09T5;->A00:LX/09T5;

    return-object v0

    :cond_e
    const-string v0, "Instagram Sans Regular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ne p1, v1, :cond_f

    sget-object v0, LX/0BfS;->A00:LX/0BfS;

    return-object v0

    :cond_f
    sget-object v0, LX/09T7;->A00:LX/09T7;

    return-object v0

    :cond_10
    const-string v0, "Instagram Sans Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0BfR;->A00:LX/0BfR;

    return-object v0

    :cond_11
    const-string v0, "Instagram Sans Headline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0BfU;->A00:LX/0BfU;

    return-object v0

    :cond_12
    const-string v0, "Barlow Semi Bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/09V7;->A00:LX/09V7;

    return-object v0

    :cond_13
    const-string v0, "Courier Prime Bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/09V2;->A00:LX/09V2;

    return-object v0

    :cond_14
    const-string v0, "Didot"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "Facebook Sans Bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0BfJ;->A00:LX/0BfJ;

    return-object v0

    :cond_15
    const-string v0, "Roboto Mono Regular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0BdX;->A00:LX/0BdX;

    return-object v0

    :cond_16
    const-string v0, "prism"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/05hk;->A00:LX/05hk;

    return-object v0

    :cond_17
    const-string v0, "prism-medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/05gn;->A00:LX/05gn;

    return-object v0

    :cond_18
    const-string v0, "prism-bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/04xx;->A00:LX/04xx;

    return-object v0

    :cond_19
    return-object v2
.end method
