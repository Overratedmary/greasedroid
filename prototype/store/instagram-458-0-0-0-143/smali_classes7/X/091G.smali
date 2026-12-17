.class public abstract LX/091G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gtQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/091H;->A00:LX/0gtQ;

    const/4 v0, 0x0

    new-instance v1, LX/091K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/091K;->A02:LX/0gtQ;

    iput v0, v1, LX/091K;->A00:I

    iput v0, v1, LX/091K;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/091G;->A00:LX/0gtQ;

    return-void
.end method

.method public static final A00(LX/00IE;LX/0gt0;)LX/091n;
    .locals 7

    invoke-interface {p1, p0}, LX/0gt0;->Asp(LX/00IE;)LX/091n;

    move-result-object p1

    invoke-virtual {p0}, LX/00IE;->length()I

    move-result p0

    const/16 v6, 0x64

    iget-object v5, p1, LX/091n;->A00:LX/00IE;

    invoke-virtual {v5}, LX/00IE;->length()I

    move-result v4

    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p1, LX/091n;->A01:LX/0gtQ;

    invoke-interface {v0, v1}, LX/0gtQ;->Ghy(I)I

    move-result v0

    invoke-static {v0, v4, v1}, LX/091G;->A01(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/091n;->A01:LX/0gtQ;

    invoke-interface {v2, p0}, LX/0gtQ;->Ghy(I)I

    move-result v0

    invoke-static {v0, v4, p0}, LX/091G;->A01(III)V

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {v2, v3}, LX/0gtQ;->HsF(I)I

    move-result v0

    invoke-static {v0, p0, v3}, LX/091G;->A02(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2, v4}, LX/0gtQ;->HsF(I)I

    move-result v0

    invoke-static {v0, p0, v4}, LX/091G;->A02(III)V

    new-instance v1, LX/091K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/091K;->A02:LX/0gtQ;

    iput p0, v1, LX/091K;->A00:I

    iput v4, v1, LX/091K;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/091n;

    invoke-direct {v0, v5, v1}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v0
.end method

.method public static final A01(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of transformed text [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of original text [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
