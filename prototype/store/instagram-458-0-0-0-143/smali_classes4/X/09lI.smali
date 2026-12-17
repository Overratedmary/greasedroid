.class public final LX/09lI;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09lI;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/09lI;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0I89;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/0I89;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0I89;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09lI;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0I89;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/04vY;->A02(LX/0Fnm;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09lI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09lI;

    iget-object v1, p0, LX/09lI;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/09lI;->A00:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, LX/09lI;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
