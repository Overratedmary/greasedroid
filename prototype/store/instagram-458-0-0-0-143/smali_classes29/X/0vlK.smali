.class public final LX/0vlK;
.super LX/0sXo;
.source ""


# instance fields
.field public A00:LX/0wQz;


# direct methods
.method public constructor <init>(LX/0wQz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vlK;->A00:LX/0wQz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0wQz;Ljava/util/AbstractCollection;LX/0uNu;LX/0uOc;)V
    .locals 8

    const/4 v2, 0x0

    new-instance v4, LX/0vlK;

    invoke-direct {v4, p0}, LX/0vlK;-><init>(LX/0wQz;)V

    iget-object v1, p3, LX/0uOc;->A02:Ljava/lang/String;

    iget-object v3, p3, LX/0uOc;->A03:Ljava/util/List;

    iget-object v5, p3, LX/0uOc;->A05:LX/0WoR;

    iget-boolean p0, p3, LX/0uOc;->A06:Z

    const-wide/16 v6, 0x0

    new-instance v0, LX/0uOc;

    invoke-direct/range {v0 .. v8}, LX/0uOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0sXo;LX/0WoR;JZ)V

    invoke-virtual {p2, v0}, LX/0uNu;->A01(LX/0uOc;)LX/0uON;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vlK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vlK;

    iget-object v1, p0, LX/0vlK;->A00:LX/0wQz;

    iget-object v0, p1, LX/0vlK;->A00:LX/0wQz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0vlK;->A00:LX/0wQz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0vlK;->A00:LX/0wQz;

    const-string v0, "Primitive(primitive="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
