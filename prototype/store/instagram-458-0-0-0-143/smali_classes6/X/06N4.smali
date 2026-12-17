.class public abstract LX/06N4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0V:Z

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/06N4;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0jV4;Ljava/lang/String;III)LX/0OpL;
    .locals 11

    invoke-virtual {p1}, LX/0jV4;->A0B()LX/0iUd;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47407ca3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x5760f844

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const v0, 0x7aef1669

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v4, v8

    if-gtz v3, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v3, v4, v8

    if-gtz v3, :cond_5

    const-wide/16 v4, 0x0

    cmpl-double v3, v0, v4

    if-lez v3, :cond_5

    cmpl-double v3, v6, v4

    if-lez v3, :cond_5

    div-double/2addr v0, v6

    double-to-float v3, v0

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v3, 0x40400000    # 3.0f

    :cond_0
    :goto_0
    const v0, 0x5f31176d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v4, v10

    :cond_2
    move/from16 v5, p5

    int-to-float v1, v5

    mul-float/2addr v1, v3

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    const v0, 0x78d62603

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const v1, 0x7f130e17

    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0OpL;->A03:I

    iput p4, v1, LX/0OpL;->A00:I

    iput-object v4, v1, LX/0OpL;->A05:Ljava/lang/String;

    iput v3, v1, LX/0OpL;->A02:I

    iput v5, v1, LX/0OpL;->A01:I

    iput-object v0, v1, LX/0OpL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const v1, 0x7f130e16

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    return-object v10
.end method

.method public static final A01(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(I)Z
    .locals 1

    const/16 v0, 0x2588

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2593

    if-eq p0, v0, :cond_0

    const/16 v0, 0x25a1

    if-eq p0, v0, :cond_0

    const v0, 0xfffd

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
