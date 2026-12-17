.class public abstract synthetic LX/06Wx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06Wj;LX/0Ma1;Ljava/lang/String;Z)LX/06Wk;
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p3, :cond_6

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_c

    invoke-interface {p1, p2}, LX/0Lzg;->EqB(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    sget-object v0, LX/06Wk;->A04:LX/06Wk;

    return-object v0

    :cond_1
    invoke-interface {p1, p2}, LX/0Ma1;->Ez0(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2}, LX/0Lzg;->Hoh(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p1, p2}, LX/0Lzg;->Aju(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {p1, p2}, LX/0Lzg;->EG8(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-interface {p1, p2}, LX/0Lzg;->ANP(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_b

    if-eq p0, v0, :cond_a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_9

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    const/4 v0, 0x6

    if-eq p0, v0, :cond_7

    const/4 v0, 0x7

    if-eq p0, v0, :cond_c

    invoke-interface {p1, p2}, LX/0Lzg;->EqA(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-interface {p1, p2}, LX/0Ma1;->Eyz(Ljava/lang/String;)LX/0Ma1;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-interface {p1, p2}, LX/0Lzg;->Hog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-interface {p1, p2}, LX/0Lzg;->Ajt(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-interface {p1, p2}, LX/0Lzg;->EG7(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_b
    invoke-interface {p1, p2}, LX/0Lzg;->ANO(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_c
    invoke-interface {p1, p2}, LX/0Lzg;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/06Wk;->A02:LX/06Wk;

    return-object v0

    :cond_d
    sget-object v0, LX/06Wk;->A03:LX/06Wk;

    return-object v0
.end method
