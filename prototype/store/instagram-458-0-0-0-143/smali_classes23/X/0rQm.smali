.class public final LX/0rQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v5, p2

    move-object/from16 v9, p1

    invoke-static {v9, v8, v5}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v9, v5}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v1, " "

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0E(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v0, "<pre>"

    invoke-virtual {v3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A07:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    const/4 v14, 0x0

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "code"

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lKR;

    if-ne v1, v8, :cond_2

    sget-object v10, LX/0vHp;->A06:LX/0iRY;

    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    filled-new-array {v10, v0}, [LX/0iRY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v11, LX/0lKR;->A02:LX/0iRY;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v11, v4}, LX/0mL9;->A01(Ljava/lang/String;LX/0lKR;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0mL9;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    invoke-static {v2, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_0

    :cond_2
    iget-object v10, v11, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A0H:LX/0iRY;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "class=\"language-"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v9, v11, v8}, LX/0mL9;->A01(Ljava/lang/String;LX/0lKR;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    new-array v11, v8, [C

    const/16 v0, 0x20

    invoke-static {v13, v11, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v12, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {v3, v2, v5, v0, v4}, LX/0spJ;->A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_4
    if-nez v1, :cond_5

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {v3, v2, v5, v0, v4}, LX/0spJ;->A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V

    :cond_5
    if-eqz v14, :cond_6

    const-string v0, "\n"

    invoke-virtual {v3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    :cond_6
    const-string v0, "</code></pre>"

    invoke-virtual {v3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    return-void
.end method
