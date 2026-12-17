.class public abstract LX/0Ojw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/0Ojw;->A00:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static A00(LX/02OO;)LX/02Sv;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyset"
        }
    .end annotation

    sget-object v0, LX/02Sv;->DEFAULT_INSTANCE:LX/02Sv;

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0135;

    iget v1, p0, LX/02OO;->primaryKeyId_:I

    invoke-virtual {v4}, LX/0135;->A04()V

    iget-object v0, v4, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02Sv;

    iput v1, v0, LX/02Sv;->primaryKeyId_:I

    iget-object v0, p0, LX/02OO;->key_:LX/0UA9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02OT;

    sget-object v0, LX/02TI;->DEFAULT_INSTANCE:LX/02TI;

    invoke-virtual {v0, v5}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    iget-object v0, v6, LX/02OT;->keyData_:LX/02OS;

    if-nez v0, :cond_0

    sget-object v0, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    :cond_0
    iget-object v1, v0, LX/02OS;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v0, v3, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02TI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/02TI;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v6}, LX/02OT;->A0H()LX/030j;

    move-result-object v2

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v1, v3, LX/0135;->instance:LX/0136;

    check-cast v1, LX/02TI;

    sget-object v0, LX/030j;->UNRECOGNIZED:LX/030j;

    if-eq v2, v0, :cond_3

    iget v0, v2, LX/030j;->value:I

    iput v0, v1, LX/02TI;->status_:I

    iget v0, v6, LX/02OT;->outputPrefixType_:I

    invoke-static {v0}, LX/02RC;->A00(I)LX/02RC;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/02RC;->UNRECOGNIZED:LX/02RC;

    :cond_1
    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v1, v3, LX/0135;->instance:LX/0136;

    check-cast v1, LX/02TI;

    invoke-virtual {v0}, LX/02RC;->A01()I

    move-result v0

    iput v0, v1, LX/02TI;->outputPrefixType_:I

    iget v1, v6, LX/02OT;->keyId_:I

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v0, v3, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02TI;

    iput v1, v0, LX/02TI;->keyId_:I

    invoke-virtual {v3}, LX/0135;->A02()LX/0136;

    move-result-object v3

    invoke-virtual {v4}, LX/0135;->A04()V

    iget-object v2, v4, LX/0135;->instance:LX/0136;

    check-cast v2, LX/02Sv;

    iget-object v1, v2, LX/02Sv;->keyInfo_:LX/0UA9;

    move-object v0, v1

    check-cast v0, LX/0134;

    iget-boolean v0, v0, LX/0134;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/0UA9;->EwS(I)LX/0UA9;

    move-result-object v1

    iput-object v1, v2, LX/02Sv;->keyInfo_:LX/0UA9;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/02Sv;

    return-object v0
.end method
