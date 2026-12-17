.class public abstract LX/0spr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0p9F;->A01:Z

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    new-instance v1, LX/1A3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/1A3m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/1A3m;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/1A3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/1A3l;->A00:Ljava/lang/String;

    goto :goto_0
.end method
