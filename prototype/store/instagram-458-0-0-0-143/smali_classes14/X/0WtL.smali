.class public final LX/0WtL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cae;

.field public final A01:LX/0C4X;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0wA1;


# direct methods
.method public constructor <init>(LX/0cae;LX/0C4X;Lkotlin/jvm/functions/Function0;LX/0wA1;)V
    .locals 0

    invoke-static {p1, p4, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WtL;->A00:LX/0cae;

    iput-object p2, p0, LX/0WtL;->A01:LX/0C4X;

    iput-object p4, p0, LX/0WtL;->A03:LX/0wA1;

    iput-object p3, p0, LX/0WtL;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WtL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WtL;

    iget-object v1, p0, LX/0WtL;->A00:LX/0cae;

    iget-object v0, p1, LX/0WtL;->A00:LX/0cae;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WtL;->A01:LX/0C4X;

    iget-object v0, p1, LX/0WtL;->A01:LX/0C4X;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WtL;->A03:LX/0wA1;

    iget-object v0, p1, LX/0WtL;->A03:LX/0wA1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WtL;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0WtL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0WtL;->A00:LX/0cae;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0WtL;->A01:LX/0C4X;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WtL;->A03:LX/0wA1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WtL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0WtL;->A00:LX/0cae;

    iget-object v4, p0, LX/0WtL;->A01:LX/0C4X;

    iget-object v3, p0, LX/0WtL;->A03:LX/0wA1;

    iget-object v2, p0, LX/0WtL;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "WidgetFullViewPayload(params="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unifiedResponseActionHandlers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
