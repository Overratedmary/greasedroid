.class public final LX/14xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAM;


# instance fields
.field public A00:LX/06Kg;

.field public A01:LX/04gQ;

.field public A02:LX/00IE;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/06Kg;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v0

    invoke-static {p3, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/14xv;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/14xv;->A02:LX/00IE;

    iput-object p1, p0, LX/14xv;->A00:LX/06Kg;

    iput-object p4, p0, LX/14xv;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/14xv;->A01:LX/04gQ;

    iput-object v1, p0, LX/14xv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final CAd()LX/06Kg;
    .locals 1

    iget-object v0, p0, LX/14xv;->A00:LX/06Kg;

    return-object v0
.end method

.method public final bridge synthetic Cxa()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/14xv;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/14xv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/14xv;

    iget-object v1, p0, LX/14xv;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/14xv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14xv;->A02:LX/00IE;

    iget-object v0, p1, LX/14xv;->A02:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14xv;->A00:LX/06Kg;

    iget-object v0, p1, LX/14xv;->A00:LX/06Kg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14xv;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/14xv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14xv;->A01:LX/04gQ;

    iget-object v0, p1, LX/14xv;->A01:LX/04gQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14xv;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/14xv;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/14xv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/14xv;->A02:LX/00IE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/14xv;->A00:LX/06Kg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14xv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/14xv;->A01:LX/04gQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14xv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v0, v0, LX/04gQ;->A00:I

    goto :goto_0
.end method
