.class public final LX/0exJ;
.super LX/0eyW;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0nyL;

.field public A02:LX/0eyW;

.field public A03:LX/026O;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0exJ;LX/0tcg;)V
    .locals 1

    invoke-direct {p0, p1, p3, p2}, LX/0eyW;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/0eyW;)V

    iget-object v0, p2, LX/0exJ;->A03:LX/026O;

    iput-object v0, p0, LX/0exJ;->A03:LX/026O;

    iget-object v0, p2, LX/0exJ;->A01:LX/0nyL;

    iput-object v0, p0, LX/0exJ;->A01:LX/0nyL;

    iget-object v0, p2, LX/0exJ;->A02:LX/0eyW;

    iput-object v0, p0, LX/0exJ;->A02:LX/0eyW;

    iget v0, p2, LX/0exJ;->A00:I

    iput v0, p0, LX/0exJ;->A00:I

    iget-boolean v0, p2, LX/0exJ;->A04:Z

    iput-boolean v0, p0, LX/0exJ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0exJ;)V
    .locals 4

    iget-object v0, p0, LX/0exJ;->A02:LX/0eyW;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iget-object v0, p0, LX/0exJ;->A03:LX/026O;

    if-nez v0, :cond_1

    const-string v2, "UNKNOWN TYPE"

    :goto_0
    iget-object v0, p0, LX/0eyW;->A03:LX/02zZ;

    iget-object v1, v0, LX/02zZ;->A02:Ljava/lang/String;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    if-nez v1, :cond_0

    const-string v0, "[null]"

    :goto_1
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No fallback setter/field defined for creator property %s (of %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0eyW;->A01:LX/02xX;

    invoke-static {v3, v0, v1}, LX/0CtO;->A00(LX/06s3;LX/02xX;Ljava/lang/String;)LX/0CtO;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/03AC;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LX/026O;->A02:LX/0HhH;

    invoke-virtual {v0}, LX/0HhF;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/03AC;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "[creator property, name "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0eyW;->A03:LX/02zZ;

    iget-object v1, v0, LX/02zZ;->A02:Ljava/lang/String;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    if-nez v1, :cond_0

    const-string v0, "[null]"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; inject id \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0eyW;->A0C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\']"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/03AC;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
