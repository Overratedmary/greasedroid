.class public LX/02rE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/02rE;


# instance fields
.field public A00:LX/06PA;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/02rE;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02rE;

    invoke-direct {v0, v1}, LX/02rE;-><init>(Ljava/util/List;)V

    sput-object v0, LX/02rE;->A0C:LX/02rE;

    return-void
.end method

.method public constructor <init>(LX/02rD;)V
    .locals 8

    iget-object v7, p1, LX/02rD;->A05:Ljava/lang/Object;

    iget-object v6, p1, LX/02rD;->A06:Ljava/lang/Object;

    iget-object v5, p1, LX/02rD;->A07:Ljava/lang/String;

    iget-object v4, p1, LX/02rD;->A02:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v3, p1, LX/02rD;->A00:LX/02rE;

    iget-boolean v2, p1, LX/02rD;->A04:Z

    iget-boolean v1, p1, LX/02rD;->A03:Z

    iget-object v0, p1, LX/02rD;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/02rE;->A08:Ljava/lang/String;

    iput-object v5, p0, LX/02rE;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/02rE;->A09:Ljava/util/List;

    iput-object v3, p0, LX/02rE;->A04:LX/02rE;

    iput-boolean v2, p0, LX/02rE;->A0B:Z

    iput-boolean v1, p0, LX/02rE;->A0A:Z

    iput-object v0, p0, LX/02rE;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/02rE;->A01:Ljava/lang/Integer;

    instance-of v0, v7, Landroid/view/View;

    if-nez v0, :cond_1

    iput-object v7, p0, LX/02rE;->A06:Ljava/lang/Object;

    iput-object v6, p0, LX/02rE;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02rE;->A03:Z

    return-void

    :cond_1
    const-string v1, "ViewpointData should not contain a view as model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v0, "empty"

    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/02rE;->A08:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/02rE;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/02rE;->A09:Ljava/util/List;

    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/02rE;->A04:LX/02rE;

    .line 268435470
    .line 268435471
    iput-boolean v1, p0, LX/02rE;->A0B:Z

    .line 268435472
    .line 268435473
    iput-boolean v1, p0, LX/02rE;->A0A:Z

    .line 268435474
    .line 268435475
    iput-object v2, p0, LX/02rE;->A05:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/02rE;->A01:Ljava/lang/Integer;

    .line 268435480
    .line 268435481
    iput-object v2, p0, LX/02rE;->A06:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput-object v2, p0, LX/02rE;->A07:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-boolean v1, p0, LX/02rE;->A03:Z

    .line 268435486
    .line 268435487
    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;
    .locals 1

    new-instance v0, LX/02rD;

    invoke-direct {v0, p2, p0, p1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Lzm;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-interface {p1, p0}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v5

    iget-object v0, p0, LX/02rE;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QlA;

    if-eqz v3, :cond_1

    sget-object v2, LX/00GS;->A01:LX/00GS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v2, LX/00GS;->A00:LX/0Erm;

    invoke-interface {v0, p0, p1, v1}, LX/0Erm;->Hll(LX/02rE;LX/0Lzm;Ljava/lang/Class;)I

    move-result v1

    invoke-interface {v3, p0, p1}, LX/0QlA;->Ap9(LX/02rE;LX/0Lzm;)V

    iget-object v0, v2, LX/00GS;->A00:LX/0Erm;

    invoke-interface {v0, v1}, LX/0Erm;->AnH(I)V

    goto :goto_0

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iput-object v5, p0, LX/02rE;->A00:LX/06PA;

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v5, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02rE;->A03:Z

    :cond_3
    return-void
.end method
