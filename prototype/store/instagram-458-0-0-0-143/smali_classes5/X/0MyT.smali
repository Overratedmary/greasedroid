.class public final LX/0MyT;
.super LX/0135;
.source ""

# interfaces
.implements LX/100U;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0MyV;->DEFAULT_INSTANCE:LX/0MyV;

    invoke-direct {p0, v0}, LX/0135;-><init>(LX/0136;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/02RC;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/0135;->A04()V

    iget-object v1, p0, LX/0135;->instance:LX/0136;

    check-cast v1, LX/0MyV;

    sget v0, LX/0MyV;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {p1}, LX/02RC;->A01()I

    move-result v0

    iput v0, v1, LX/0MyV;->outputPrefixType_:I

    return-void
.end method

.method public final A07(LX/02NU;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/0135;->A04()V

    iget-object v1, p0, LX/0135;->instance:LX/0136;

    check-cast v1, LX/0MyV;

    sget v0, LX/0MyV;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0MyV;->value_:LX/02NU;

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/0135;->A04()V

    iget-object v1, p0, LX/0135;->instance:LX/0136;

    check-cast v1, LX/0MyV;

    sget v0, LX/0MyV;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0MyV;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0135;->A01()LX/0135;

    move-result-object v0

    return-object v0
.end method
