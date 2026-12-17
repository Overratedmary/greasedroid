.class public final LX/01EW;
.super LX/01h2;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0TAY;

.field public final A04:LX/01DT;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:[J

.field public final A08:[J

.field public final A09:[LX/01DT;


# direct methods
.method public constructor <init>(LX/0TAY;LX/01DT;Ljava/util/List;[J[J[LX/01DT;IIIZ)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0, p1, p7, p8}, LX/01h2;-><init>(LX/0TAY;II)V

    iput-object p2, p0, LX/01EW;->A04:LX/01DT;

    iput-object p1, p0, LX/01EW;->A03:LX/0TAY;

    iput p7, p0, LX/01EW;->A02:I

    iput p8, p0, LX/01EW;->A01:I

    iput-object p4, p0, LX/01EW;->A07:[J

    iput-object p5, p0, LX/01EW;->A08:[J

    iput p9, p0, LX/01EW;->A00:I

    iput-object p3, p0, LX/01EW;->A05:Ljava/util/List;

    iput-object p6, p0, LX/01EW;->A09:[LX/01DT;

    iput-boolean p10, p0, LX/01EW;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/01EW;->A01:I

    return v0
.end method

.method public final A01()I
    .locals 1

    iget v0, p0, LX/01EW;->A02:I

    return v0
.end method

.method public final A02()LX/0TAY;
    .locals 1

    iget-object v0, p0, LX/01EW;->A03:LX/0TAY;

    return-object v0
.end method
