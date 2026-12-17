.class public final LX/0DPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Cl7;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Cl7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DPO;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0DPO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DPO;->A00:LX/0Cl7;

    iput-boolean p4, p0, LX/0DPO;->A03:Z

    return-void
.end method

.method public static A00(LX/0Cl7;LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 2

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    new-instance v0, LX/0DPO;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0DPO;-><init>(LX/0Cl7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DPO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DPO;

    iget-object v1, p0, LX/0DPO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DPO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPO;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DPO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPO;->A00:LX/0Cl7;

    iget-object v0, p1, LX/0DPO;->A00:LX/0Cl7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DPO;->A03:Z

    iget-boolean v0, p1, LX/0DPO;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DPO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DPO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPO;->A00:LX/0Cl7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DPO;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
