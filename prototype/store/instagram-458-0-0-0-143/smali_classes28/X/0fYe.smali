.class public final LX/0fYe;
.super LX/0ofM;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:J

.field public A08:LX/1aHo;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public final A0G:Ljava/util/List;

.field public final A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0fYe;->A0G:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0fYe;->A0E:Z

    sget-wide v0, LX/04eQ;->A0B:J

    iput-wide v0, p0, LX/0fYe;->A07:J

    sget-object v0, LX/0tqN;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0fYe;->A0A:Ljava/util/List;

    iput-boolean v2, p0, LX/0fYe;->A0C:Z

    const/4 v1, 0x0

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p0, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fYe;->A0H:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/0fYe;->A09:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0fYe;->A03:F

    iput v0, p0, LX/0fYe;->A04:F

    iput-boolean v2, p0, LX/0fYe;->A0D:Z

    return-void
.end method

.method private final A00(J)V
    .locals 6

    iget-boolean v0, p0, LX/0fYe;->A0E:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x10

    cmp-long v0, p1, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0fYe;->A07:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    sget-object v0, LX/0tqN;->A00:Ljava/util/List;

    invoke-static {v2, v3}, LX/04eQ;->A03(J)F

    move-result v1

    invoke-static {p1, p2}, LX/04eQ;->A03(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/04eQ;->A02(J)F

    move-result v1

    invoke-static {p1, p2}, LX/04eQ;->A02(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/04eQ;->A01(J)F

    move-result v1

    invoke-static {p1, p2}, LX/04eQ;->A01(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fYe;->A0E:Z

    sget-wide p1, LX/04eQ;->A0B:J

    :cond_2
    iput-wide p1, p0, LX/0fYe;->A07:J

    return-void
.end method

.method private final A01(LX/0212;)V
    .locals 2

    iget-boolean v0, p0, LX/0fYe;->A0E:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/03Rp;

    if-eqz v0, :cond_1

    check-cast p1, LX/03Rp;

    iget-wide v0, p1, LX/03Rp;->A00:J

    invoke-direct {p0, v0, v1}, LX/0fYe;->A00(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fYe;->A0E:Z

    sget-wide v0, LX/04eQ;->A0B:J

    iput-wide v0, p0, LX/0fYe;->A07:J

    return-void
.end method

.method public static final A02(LX/0fYe;LX/0ofM;)V
    .locals 2

    instance-of v0, p1, LX/0fYc;

    if-eqz v0, :cond_1

    check-cast p1, LX/0fYc;

    iget-object v0, p1, LX/0fYc;->A09:LX/0212;

    invoke-direct {p0, v0}, LX/0fYe;->A01(LX/0212;)V

    iget-object v0, p1, LX/0fYc;->A0A:LX/0212;

    invoke-direct {p0, v0}, LX/0fYe;->A01(LX/0212;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0fYe;

    if-eqz v0, :cond_0

    check-cast p1, LX/0fYe;

    iget-boolean v0, p1, LX/0fYe;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0fYe;->A0E:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, LX/0fYe;->A07:J

    invoke-direct {p0, v0, v1}, LX/0fYe;->A00(J)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fYe;->A0E:Z

    sget-wide v0, LX/04eQ;->A0B:J

    iput-wide v0, p0, LX/0fYe;->A07:J

    return-void
.end method


# virtual methods
.method public final A05(II)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_2

    iget-object v3, p0, LX/0fYe;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ofM;

    const/4 v1, 0x0

    instance-of v0, v2, LX/0fYe;

    if-eqz v0, :cond_1

    check-cast v2, LX/0fYe;

    iput-object v1, v2, LX/0fYe;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, v2, LX/0ofM;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0ofM;->A03()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "VGroup: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/0fYe;->A09:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/0fYe;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\t"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
