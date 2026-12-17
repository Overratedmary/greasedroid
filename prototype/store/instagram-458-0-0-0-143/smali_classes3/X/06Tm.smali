.class public abstract LX/06Tm;
.super LX/06Tx;
.source ""

# interfaces
.implements LX/0Llf;
.implements LX/0Llg;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, -0x3e77c862

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/00JT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00JT;->A01:LX/0Llg;

    iput-object v1, v0, LX/00JT;->A00:LX/02or;

    invoke-direct {p0, v0, v2, v3}, LX/06Tx;-><init>(LX/00JT;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/06Tx;->A00:LX/00JT;

    iput-object p0, v0, LX/00JT;->A01:LX/0Llg;

    return-void
.end method


# virtual methods
.method public abstract A02(LX/02or;Ljava/lang/Exception;)V
.end method

.method public final Aj4(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/06Tx;->A01:I

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_2

    check-cast p2, LX/0IaG;

    iget-object v2, p2, LX/0IaG;->A01:Ljava/lang/Exception;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0IaG;->A00:LX/02or;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2}, LX/06Tm;->A02(LX/02or;Ljava/lang/Exception;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bqg()LX/0Llf;
    .locals 0

    return-object p0
.end method
