.class public abstract LX/0ajJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Wj6;->A07:LX/0Wj6;

    sget-object v0, LX/0Wj6;->A0A:LX/0Wj6;

    filled-new-array {v1, v0}, [LX/0Wj6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ajJ;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0sxn;)LX/04mB;
    .locals 2

    instance-of v0, p0, LX/0Fsx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Fsx;

    iget-object v0, p0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUm;

    iget-boolean v0, v0, LX/0YUm;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A05:LX/0Wi6;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Wi6;->A03:LX/0Wi6;

    :goto_0
    new-instance v0, LX/0aQR;

    invoke-direct {v0, v1, p0}, LX/0aQR;-><init>(LX/0Wi6;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0
.end method
