.class public final LX/0dGL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0dyZ;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0br4;JZ)V
    .locals 6

    iget-object v5, p0, LX/0dGL;->A01:LX/0dyZ;

    if-eqz v5, :cond_1

    iget-wide v0, v5, LX/0dyZ;->A00:J

    const/4 v2, 0x0

    cmp-long v3, v0, p2

    if-nez v3, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0br4;->A04:LX/0br4;

    if-ne p1, v0, :cond_0

    if-eqz p4, :cond_2

    iget-object v1, p0, LX/0dGL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0dyZ;->A01:LX/07dm;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0dGL;->A01:LX/0dyZ;

    :cond_1
    return-void

    :cond_2
    iget-wide v3, v5, LX/0dyZ;->A00:J

    iget-object v1, v5, LX/0dyZ;->A01:LX/07dm;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dyZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0dyZ;->A00:J

    iput-object v1, v2, LX/0dyZ;->A01:LX/07dm;

    iput-boolean v0, v2, LX/0dyZ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
