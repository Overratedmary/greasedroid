.class public abstract LX/0t4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0q1q;Ljava/lang/String;)LX/0qwR;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0q1q;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0q1q;->A03:Z

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0q1q;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0q1q;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qwR;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0qwR;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0qwR;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0qwR;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0qwR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
