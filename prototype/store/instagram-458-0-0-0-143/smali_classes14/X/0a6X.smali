.class public final LX/0a6X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0clm;


# static fields
.field public static final A04:LX/0VfT;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v6, "lead_gen_first_question"

    const-string v5, "lead_gen_first_question_mcq"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0En2;->A05:LX/0En2;

    const/4 v0, 0x0

    new-instance v1, LX/0VfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VfT;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0VfT;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0VfT;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0VfT;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0VfT;->A00:LX/0En2;

    iput-boolean v0, v1, LX/0VfT;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0a6X;->A04:LX/0VfT;

    return-void
.end method


# virtual methods
.method public final CKK()Ljava/lang/String;
    .locals 1

    const-string v0, "lead_gen_first_question"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a6X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a6X;

    iget-object v1, p0, LX/0a6X;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0a6X;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a6X;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0a6X;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a6X;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0a6X;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a6X;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0a6X;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0a6X;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0a6X;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a6X;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0a6X;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0a6X;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0a6X;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0a6X;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0a6X;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "LeadGenPagedCardOverlayContent(question="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fieldKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", advertiserProfilePicUrl="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
