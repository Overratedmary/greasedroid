.class public abstract LX/0xFH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0wtL;

.field public final A02:LX/0vKu;

.field public final A03:LX/0xFI;


# direct methods
.method public constructor <init>(LX/0vKu;LX/0xFI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xFH;->A03:LX/0xFI;

    iput-object p1, p0, LX/0xFH;->A02:LX/0vKu;

    const/4 v0, -0x2

    iput v0, p0, LX/0xFH;->A00:I

    return-void
.end method

.method public static A00(LX/0xFK;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A03(LX/0xFK;)I
    .locals 1

    instance-of v0, p0, LX/0zsS;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0zs1;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0zs0;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0zrR;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0zrf;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0zrf;

    iget v0, v0, LX/0zrf;->A00:I

    return v0

    :cond_4
    instance-of v0, p0, LX/0zsC;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    return v0

    :cond_5
    instance-of v0, p0, LX/0zrJ;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    return v0

    :cond_6
    instance-of v0, p0, LX/0zsQ;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    return v0

    :cond_7
    instance-of v0, p0, LX/0zs2;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    return v0

    :cond_8
    instance-of v0, p0, LX/0zrE;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    return v0

    :cond_9
    instance-of v0, p0, LX/0zre;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    return v0

    :cond_a
    instance-of v0, p0, LX/0zsT;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    return v0

    :cond_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xFK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    return v0
.end method

.method public final A04()LX/0iRY;
    .locals 2

    instance-of v0, p0, LX/0zsS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0zsS;

    iget-object v0, v0, LX/0zsS;->A00:LX/0iRY;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0zs1;

    if-eqz v0, :cond_1

    sget-object v0, LX/0vHo;->A0O:LX/0iRY;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0zs0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0zs0;

    iget-char v1, v0, LX/0zs0;->A00:C

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0vHo;->A0N:LX/0iRY;

    return-object v0

    :cond_2
    sget-object v0, LX/0vHo;->A0T:LX/0iRY;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0zrR;

    if-eqz v0, :cond_4

    sget-object v0, LX/0vHo;->A0L:LX/0iRY;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0zrf;

    if-eqz v0, :cond_5

    sget-object v0, LX/0vHo;->A0G:LX/0iRY;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0zsC;

    if-eqz v0, :cond_6

    sget-object v0, LX/0vHo;->A0D:LX/0iRY;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0zrJ;

    if-eqz v0, :cond_7

    sget-object v0, LX/0vHp;->A0K:LX/0iRY;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0zsQ;

    if-eqz v0, :cond_8

    sget-object v0, LX/0vHo;->A09:LX/0iRY;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0zs2;

    if-eqz v0, :cond_9

    sget-object v0, LX/0vHo;->A08:LX/0iRY;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0zrE;

    if-eqz v0, :cond_a

    sget-object v0, LX/0vHo;->A07:LX/0iRY;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0zre;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0zre;

    iget-object v0, v0, LX/0zre;->A00:LX/0iRY;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0zsT;

    if-eqz v0, :cond_c

    sget-object v0, LX/0kLT;->A06:LX/0iRY;

    return-object v0

    :cond_c
    sget-object v0, LX/0kLT;->A00:LX/0iRY;

    return-object v0
.end method

.method public final A05(LX/0xFK;)LX/0wtL;
    .locals 10

    instance-of v0, p0, LX/0zsS;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0zsS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0xFK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0xFK;->A05(I)LX/0xFK;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0xFK;->A04:LX/0uCv;

    iget-object v0, v0, LX/0uCv;->A00:Ljava/lang/CharSequence;

    iget v4, v1, LX/0xFK;->A00:I

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0vHo;->A0Q:LX/0iRY;

    iput-object v0, v3, LX/0zsS;->A00:LX/0iRY;

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0zsS;->A00:LX/0iRY;

    sget-object v0, LX/0vHo;->A0Q:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0vHp;->A0X:LX/0iRY;

    :goto_1
    iget-object v1, v3, LX/0zsS;->A01:LX/0vKu;

    sget-object v0, LX/0vHp;->A0Y:LX/0iRY;

    invoke-virtual {v1, v0}, LX/0vKu;->A00(LX/0iRY;)V

    iget-object v1, v3, LX/0zsS;->A02:LX/0vJl;

    invoke-static {p1, v4}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v1

    sget-object v0, LX/0wtL;->A04:LX/0wtL;

    iput v1, v3, LX/0xFH;->A00:I

    :goto_2
    iput-object v0, v3, LX/0xFH;->A01:LX/0wtL;

    :cond_1
    :goto_3
    sget-object v0, LX/0wtL;->A03:LX/0wtL;

    return-object v0

    :cond_2
    sget-object v2, LX/0vHp;->A0W:LX/0iRY;

    goto :goto_1

    :cond_3
    iget v4, p1, LX/0xFK;->A00:I

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0zs1;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0zs1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/0xFH;->A03:LX/0xFI;

    invoke-static {p1, v3}, LX/0v1h;->A00(LX/0xFK;LX/0xFI;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_5

    invoke-static {p1, v3}, LX/0xHE;->A02(LX/0xFK;LX/0xFI;)LX/0xFI;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0xFI;->A06(LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0xFI;->A01:[C

    array-length v0, v0

    invoke-virtual {v2, v0}, LX/0xFI;->A05(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0xFK;->A05(I)LX/0xFK;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0zs1;->A00:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    :goto_4
    sget-object v0, LX/0wtL;->A04:LX/0wtL;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0zs0;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_21

    iget-object v4, p0, LX/0xFH;->A03:LX/0xFI;

    invoke-static {p1, v4}, LX/0v1h;->A00(LX/0xFK;LX/0xFI;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    add-int/lit8 v2, v1, -0x1

    const/4 v0, 0x0

    move-object v1, p1

    :goto_5
    if-ge v0, v2, :cond_7

    invoke-virtual {p1}, LX/0xFK;->A04()LX/0xFK;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LX/0xFK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LX/0xFK;->A04()LX/0xFK;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_8
    instance-of v0, p0, LX/0zrR;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_22

    iget-object v3, p0, LX/0xFH;->A03:LX/0xFI;

    invoke-static {p1, v3}, LX/0v1h;->A00(LX/0xFK;LX/0xFI;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    add-int/lit8 v2, v1, -0x1

    const/4 v0, 0x0

    move-object v1, p1

    :goto_6
    if-ge v0, v2, :cond_9

    invoke-virtual {p1}, LX/0xFK;->A04()LX/0xFK;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/0xFK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0xFK;->A04()LX/0xFK;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_a
    invoke-static {v1, v3}, LX/0xHE;->A02(LX/0xFK;LX/0xFI;)LX/0xFI;

    move-result-object v0

    invoke-static {v0, v3}, LX/0xHE;->A03(LX/0xFI;LX/0xFI;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_b
    instance-of v0, p0, LX/0zrf;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0zrf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A00:I

    iget v0, v0, LX/0zrf;->A00:I

    if-ge v1, v0, :cond_5

    goto/16 :goto_3

    :cond_c
    instance-of v0, p0, LX/0zsC;

    if-eqz v0, :cond_e

    move-object v5, p0

    check-cast v5, LX/0zsC;

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v2, p1, LX/0xFK;->A01:I

    if-lez v2, :cond_5

    iget-object v0, p1, LX/0xFK;->A04:LX/0uCv;

    iget-object v1, v0, LX/0uCv;->A01:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iget-object v4, v5, LX/0xFH;->A03:LX/0xFI;

    invoke-virtual {v4, p1}, LX/0xFI;->A04(LX/0xFK;)LX/0xFI;

    move-result-object v0

    invoke-static {v0, v4}, LX/0xHE;->A03(LX/0xFI;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0zsC;->A00:LX/019u;

    const/4 v1, 0x2

    if-nez v0, :cond_d

    invoke-static {p1, v4}, LX/0v1h;->A00(LX/0xFK;LX/0xFI;)I

    move-result v0

    if-lt v0, v1, :cond_1c

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto/16 :goto_4

    :cond_e
    instance-of v0, p0, LX/0zrJ;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    goto/16 :goto_3

    :cond_f
    instance-of v0, p0, LX/0zsQ;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/0zsQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v6, p1, LX/0xFK;->A00:I

    iget v0, v3, LX/0zsQ;->A00:I

    if-lt v6, v0, :cond_1

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v5, v3, LX/0xFH;->A03:LX/0xFI;

    invoke-static {p1, v5}, LX/0xHE;->A02(LX/0xFK;LX/0xFI;)LX/0xFI;

    move-result-object v1

    invoke-static {v1, v5}, LX/0xHE;->A03(LX/0xFI;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v4

    iput v4, v3, LX/0zsQ;->A00:I

    iget-object v2, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0xHE;->A01(Ljava/lang/CharSequence;LX/0xFI;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v3, LX/0zsQ;->A01:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v3, LX/0zsQ;->A02:LX/0vJl;

    add-int/lit8 v0, v6, 0x1

    invoke-static {p1, v0}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v1

    sget-object v0, LX/0vHp;->A07:LX/0iRY;

    invoke-static {v1, v0, v2}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    sget-object v0, LX/0wtL;->A04:LX/0wtL;

    iput v4, v3, LX/0xFH;->A00:I

    goto/16 :goto_2

    :cond_10
    instance-of v0, p0, LX/0zs2;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/0zs2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v6, p1, LX/0xFK;->A00:I

    iget v0, v3, LX/0zs2;->A00:I

    if-lt v6, v0, :cond_1

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    iget-object v7, v3, LX/0xFH;->A03:LX/0xFI;

    move-object v8, p1

    :cond_11
    invoke-static {v8, v7}, LX/0xHE;->A02(LX/0xFK;LX/0xFI;)LX/0xFI;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0xFI;->A06(LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0xFI;->A01:[C

    array-length v0, v0

    invoke-virtual {v1, v0}, LX/0xFI;->A05(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v7}, LX/0xHE;->A03(LX/0xFI;LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0xHE;->A01(Ljava/lang/CharSequence;LX/0xFI;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_14

    invoke-interface {v9, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_13

    const/16 v5, 0x9

    if-eq v1, v5, :cond_13

    invoke-static {v8, v7}, LX/0xHE;->A02(LX/0xFK;LX/0xFI;)LX/0xFI;

    move-result-object v2

    iget-object v0, v8, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, LX/0xFK;->A05(I)LX/0xFK;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0xFK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_12
    invoke-virtual {v1, v4}, LX/0xFK;->A05(I)LX/0xFK;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v4, v2}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v2

    iget v1, v0, LX/0xFK;->A02:I

    add-int/lit8 v0, v2, 0x4

    if-ge v1, v0, :cond_1e

    if-gt v2, v1, :cond_5

    :goto_8
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_1e

    if-eq v2, v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_14
    invoke-virtual {v8}, LX/0xFK;->A04()LX/0xFK;

    move-result-object v8

    if-nez v8, :cond_11

    goto/16 :goto_4

    :cond_15
    instance-of v0, p0, LX/0zrE;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/0xFH;->A03:LX/0xFI;

    :goto_9
    invoke-static {p1, v1}, LX/0xHE;->A02(LX/0xFK;LX/0xFI;)LX/0xFI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0xHE;->A03(LX/0xFI;LX/0xFI;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_4

    :cond_16
    instance-of v0, p0, LX/0zre;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0wtL;->A03:LX/0wtL;

    sget-object v3, LX/0tyG;->A02:LX/0tyG;

    sget-object v2, LX/0tyG;->A01:LX/0tyG;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0wtL;

    invoke-direct {v0, v1, v3, v2}, LX/0wtL;-><init>(Ljava/lang/Integer;LX/0tyG;LX/0tyG;)V

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0zsT;

    if-eqz v0, :cond_19

    move-object v2, p0

    check-cast v2, LX/0zsT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v2, LX/0zsT;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0zsT;->A00:I

    if-ne v0, v1, :cond_18

    iget-object v4, v2, LX/0zsT;->A02:LX/0vJl;

    iget v0, p1, LX/0xFK;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHh;->A05:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0vJl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0wtL;->A03:LX/0wtL;

    return-object v0

    :cond_18
    iget-object v1, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p1}, LX/0zsT;->A02(LX/0zsT;LX/0xFK;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v2, LX/0zsT;->A02:LX/0vJl;

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFD;

    iget-object v0, v0, LX/0xFD;->A00:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFD;

    iget-object v0, v0, LX/0xFD;->A00:LX/02be;

    iget v0, v0, LX/05QA;->A01:I

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    sget-object v1, LX/0kLT;->A04:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_a

    :cond_19
    move-object v3, p0

    check-cast v3, LX/0zrV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p1, LX/0xFK;->A02:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_25

    iput-boolean v0, v3, LX/0zrV;->A00:Z

    iget-object v1, v3, LX/0xFH;->A03:LX/0xFI;

    goto/16 :goto_9

    :cond_1a
    invoke-static {v1, v4}, LX/0xHE;->A02(LX/0xFK;LX/0xFI;)LX/0xFI;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v0, v4, LX/0xFI;->A01:[C

    array-length v1, v0

    if-eqz v1, :cond_23

    invoke-virtual {v3, v4}, LX/0xFI;->A06(LX/0xFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, LX/0xFI;->A05(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1b
    sget-object v0, LX/0wtL;->A05:LX/0wtL;

    return-object v0

    :cond_1c
    iget-object v3, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v5, LX/0zsC;->A01:LX/0vJl;

    iget v0, p1, LX/0xFK;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3, v4}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0L:LX/0iRY;

    invoke-static {v1, v0, v2}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    goto/16 :goto_3

    :cond_1d
    add-int/lit8 v1, v6, 0x1

    invoke-static {v2, v5}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v4}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    iget v1, v2, LX/05QA;->A00:I

    iget v0, v2, LX/05QA;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v1, v3, LX/0zsQ;->A02:LX/0vJl;

    sget-object v0, LX/0vHp;->A06:LX/0iRY;

    invoke-static {v2, v0, v1}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    goto/16 :goto_3

    :cond_1e
    invoke-static {p1, v7}, LX/0xHE;->A02(LX/0xFK;LX/0xFI;)LX/0xFI;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    iget-object v0, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0xFK;->A00(LX/0xFK;I)LX/02be;

    move-result-object v2

    iget v1, v2, LX/05QA;->A01:I

    iget v0, v2, LX/05QA;->A00:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_1f

    iget-object v1, v3, LX/0zs2;->A01:LX/0vJl;

    sget-object v0, LX/0vHp;->A09:LX/0iRY;

    invoke-static {v2, v0, v1}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    :cond_1f
    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    iput v0, v3, LX/0zs2;->A00:I

    goto/16 :goto_3

    :cond_20
    sget-object v0, LX/0wtL;->A03:LX/0wtL;

    sget-object v2, LX/0tyG;->A02:LX/0tyG;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0wtL;

    invoke-direct {v0, v1, v2, v2}, LX/0wtL;-><init>(Ljava/lang/Integer;LX/0tyG;LX/0tyG;)V

    return-object v0

    :cond_21
    const-string v0, ""

    new-instance v1, LX/0u4d;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    const-string v1, ""

    new-instance v0, LX/0u4d;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string v0, "List constraints should contain at least one item"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_24
    const-string v1, ""

    new-instance v0, LX/0u4d;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string v1, ""

    new-instance v0, LX/0u4d;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()Z
    .locals 1

    instance-of v0, p0, LX/0zsS;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zs1;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zs0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0zrR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0zrf;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zsC;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zrJ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zsQ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zs2;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zrE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0zre;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0zsT;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0zrV;

    iget-boolean v0, v0, LX/0zrV;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A07(LX/0xFK;)Z
    .locals 1

    instance-of v0, p0, LX/0zsS;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0xFH;->A00(LX/0xFK;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0zs1;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0zs0;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0xFH;->A00(LX/0xFK;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0zrR;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0xFH;->A00(LX/0xFK;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0zrf;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0zsC;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0zrJ;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0xFH;->A00(LX/0xFK;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0zsQ;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0zs2;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0zrE;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0xFH;->A00(LX/0xFK;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, LX/0zre;

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0xFH;->A00(LX/0xFK;)Z

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
