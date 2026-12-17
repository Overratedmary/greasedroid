.class public final LX/01RZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01RZ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/01RZ;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/01UE;LX/01RZ;)LX/017L;
    .locals 10

    iget v3, p0, LX/01UE;->A00:I

    const/4 v4, 0x0

    if-gtz v3, :cond_0

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v8, p1, LX/01RZ;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/01UE;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    sget-object v4, LX/03gx;->A00:LX/03gx;

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v8, v2, v3}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v9

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v5, v6, :cond_6

    move v0, v6

    if-nez v3, :cond_2

    move v0, v5

    :cond_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v3, :cond_5

    if-nez v0, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v2, p1, LX/01RZ;->A01:Ljava/lang/String;

    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
