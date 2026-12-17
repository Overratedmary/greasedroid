.class public final LX/0TWS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1

    iput p1, p0, LX/0TWS;->$t:I

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iput-object p2, p0, LX/0TWS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TWS;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0CJ1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0TWS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TWS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0TWS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0Avz;

    check-cast p2, LX/0Avz;

    iget v2, p1, LX/0Avz;->A02:I

    iget v0, p1, LX/0Avz;->A01:I

    mul-int/2addr v2, v0

    iget v1, p2, LX/0Avz;->A02:I

    iget v0, p2, LX/0Avz;->A01:I

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    :cond_0
    return v2

    :cond_1
    iget-object v2, p0, LX/0TWS;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/0fNe;

    check-cast p2, LX/0fNe;

    iget-object v1, p1, LX/0fNe;->A00:LX/0Avz;

    iget-object v0, p2, LX/0fNe;->A00:LX/0Avz;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v1, p2, LX/0fNe;->A03:Z

    iget-boolean v0, p1, LX/0fNe;->A03:Z

    invoke-static {v1, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v2

    return v2

    :cond_2
    iget-object v0, p0, LX/0TWS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    if-nez p1, :cond_4

    if-nez p2, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_3
    const/4 v2, 0x1

    return v2

    :cond_4
    if-nez p2, :cond_5

    const/4 v2, -0x1

    return v2

    :cond_5
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :cond_6
    iget-object v2, p0, LX/0TWS;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/0OvE;

    iget-object v1, p1, LX/0OvE;->A01:Ljava/lang/Integer;

    check-cast p2, LX/0OvE;

    iget-object v0, p2, LX/0OvE;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2
.end method
