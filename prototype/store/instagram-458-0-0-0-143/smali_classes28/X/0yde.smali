.class public final LX/0yde;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yde;->A01:I

    iput p2, p0, LX/0yde;->A00:I

    iput-object p3, p0, LX/0yde;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0yde;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget v3, v0, LX/05Ay;->A01:I

    iget v2, v0, LX/05Ay;->A00:I

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0yde;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0yde;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yde;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yde;

    iget v1, p0, LX/0yde;->A01:I

    iget v0, p1, LX/0yde;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0yde;->A00:I

    iget v0, p1, LX/0yde;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yde;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0yde;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yde;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0yde;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0yde;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0yde;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yde;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0yde;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0yde;->A01:I

    iget v4, p0, LX/0yde;->A00:I

    iget-object v3, p0, LX/0yde;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0yde;->A02:Ljava/lang/String;

    const-string v0, "AnnotationMark(start="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
