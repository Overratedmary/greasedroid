.class public final LX/0OBJ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0OBJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OBJ;->A00:LX/0OBJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v6, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v0, v6, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    new-instance v1, LX/05fB;

    invoke-direct {v1}, LX/05fB;-><init>()V

    move-object v0, v13

    move-object v5, v13

    move-object v3, v13

    move-object v4, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v9, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v9, :cond_9

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    invoke-static {p1, v1, v7}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v2, 0x13d5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object v0, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/05oq;->A00:LX/05oq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fj;

    goto :goto_1

    :sswitch_1
    const-string v2, "eligible_login_account_data"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const/16 v2, 0x14bf

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const/16 v2, 0x28f

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v2, "existing_user"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const-string v2, "errors"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    if-ne v3, v6, :cond_7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    if-eq v2, v9, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v8

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v8, v2, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0PVD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0PVD;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0PVD;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_8

    invoke-virtual {p1}, LX/06s3;->A1c()V

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_6
    const/16 v2, 0x697

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    new-instance v2, LX/0FoH;

    invoke-direct {v2}, LX/05fB;-><init>()V

    iput-object v0, v2, LX/0FoH;->A01:LX/02fj;

    iput-object v5, v2, LX/0FoH;->A03:Ljava/util/HashMap;

    iput-object v3, v2, LX/0FoH;->A00:LX/0PVD;

    iput-object v4, v2, LX/0FoH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0FoH;->A06:Z

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0FoH;->A05:Z

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0FoH;->A04:Z

    :cond_c
    iget-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, v2, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {v1}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {v1}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A05(Z)V

    iget-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A00:LX/05QO;

    iput-object v0, v2, LX/05fB;->A00:LX/05QO;

    iget-object v0, v1, LX/05fB;->A01:LX/05QQ;

    iput-object v0, v2, LX/05fB;->A01:LX/05QQ;

    iget-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0a:Z

    iput-boolean v0, v2, LX/05fB;->A0a:Z

    iget-boolean v0, v1, LX/05fB;->A0Y:Z

    iput-boolean v0, v2, LX/05fB;->A0Y:Z

    iget-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0J:Ljava/lang/String;

    invoke-static {v1, v2}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6740cd35 -> :sswitch_6
        -0x4d2a9095 -> :sswitch_5
        -0x41bdd201 -> :sswitch_4
        -0xb70cd2a -> :sswitch_3
        0x3b738892 -> :sswitch_2
        0x491376fa -> :sswitch_1
        0x776636c2 -> :sswitch_0
    .end sparse-switch
.end method
