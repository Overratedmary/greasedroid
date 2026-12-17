.class public final LX/0iKa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TT5;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0TT5;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iKa;->A00:LX/0TT5;

    iput-object p2, p0, LX/0iKa;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iKa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iKa;

    iget-object v1, p0, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, p1, LX/0iKa;->A00:LX/0TT5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iKa;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0iKa;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0iKa;->A00:LX/0TT5;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0iKa;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "INITIAL"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "RSYS"

    goto :goto_0

    :cond_1
    const-string v0, "ENTRY"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, p0, LX/0iKa;->A01:Ljava/lang/Integer;

    const-string v0, "State(model="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", source="

    invoke-static {v1, v0, v2}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "INITIAL"

    :goto_0
    invoke-static {v0, v2}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RSYS"

    goto :goto_0

    :cond_1
    const-string v0, "ENTRY"

    goto :goto_0
.end method
