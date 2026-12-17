.class public abstract LX/0VuQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vfU;Ljava/lang/Integer;)LX/0VfC;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vfU;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0vfU;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0vfU;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0vfU;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0vfU;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VfC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VfC;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0VfC;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0VfC;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0VfC;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0VfC;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0VfC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
