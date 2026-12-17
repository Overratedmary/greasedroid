.class public final LX/02Qb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/06oj;

.field public final A03:LX/0df7;

.field public final A04:LX/0jDz;

.field public final A05:LX/0fWk;

.field public final A06:LX/067B;

.field public final A07:LX/05jJ;

.field public final A08:LX/02gl;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/02Qb;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/06oj;LX/0df7;LX/0jDz;LX/0fWk;LX/067B;LX/05jJ;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/02Qb;->A08:LX/02gl;

    iput-object p1, p0, LX/02Qb;->A02:LX/06oj;

    iput-object p6, p0, LX/02Qb;->A07:LX/05jJ;

    iput-object p11, p0, LX/02Qb;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/02Qb;->A0B:Ljava/lang/Integer;

    iput-object p9, p0, LX/02Qb;->A09:Ljava/lang/Integer;

    move/from16 v0, p16

    iput v0, p0, LX/02Qb;->A00:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/02Qb;->A0N:Z

    iput-object p4, p0, LX/02Qb;->A05:LX/0fWk;

    iput-object p12, p0, LX/02Qb;->A0E:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02Qb;->A0M:Z

    iput-object p13, p0, LX/02Qb;->A0J:Ljava/util/List;

    iput-object p3, p0, LX/02Qb;->A04:LX/0jDz;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/02Qb;->A0H:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02Qb;->A0I:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/02Qb;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/02Qb;->A0L:Z

    iput-object p5, p0, LX/02Qb;->A06:LX/067B;

    iput-object p10, p0, LX/02Qb;->A0A:Ljava/lang/Integer;

    iput-object p2, p0, LX/02Qb;->A03:LX/0df7;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/02Qb;->A01:J

    invoke-static {p1}, LX/05Af;->A00(LX/08lS;)LX/05Ai;

    move-result-object v0

    invoke-static {v0}, LX/05Aj;->A00(LX/05Ai;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, p0, LX/02Qb;->A0G:Ljava/lang/String;

    iput-object v1, p0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v1, p7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/02Qb;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v1, p0, LX/02Qb;->A02:LX/06oj;

    invoke-static {v1}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7K:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 6

    iget-object v1, p0, LX/02Qb;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/02Qb;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A02()Z
    .locals 5

    iget-object v1, p0, LX/02Qb;->A02:LX/06oj;

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5Q:Ljava/lang/Double;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Qb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Qb;

    iget-object v1, p0, LX/02Qb;->A08:LX/02gl;

    iget-object v0, p1, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A02:LX/06oj;

    iget-object v0, p1, LX/02Qb;->A02:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A07:LX/05jJ;

    iget-object v0, p1, LX/02Qb;->A07:LX/05jJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/02Qb;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Qb;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Qb;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02Qb;->A00:I

    iget v0, p1, LX/02Qb;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Qb;->A0N:Z

    iget-boolean v0, p1, LX/02Qb;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A05:LX/0fWk;

    iget-object v0, p1, LX/02Qb;->A05:LX/0fWk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/02Qb;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Qb;->A0M:Z

    iget-boolean v0, p1, LX/02Qb;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/02Qb;->A0J:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A04:LX/0jDz;

    iget-object v0, p1, LX/02Qb;->A04:LX/0jDz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/02Qb;->A0H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/02Qb;->A0I:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Qb;->A0K:Z

    iget-boolean v0, p1, LX/02Qb;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Qb;->A0L:Z

    iget-boolean v0, p1, LX/02Qb;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A06:LX/067B;

    iget-object v0, p1, LX/02Qb;->A06:LX/067B;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Qb;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Qb;->A03:LX/0df7;

    iget-object v0, p1, LX/02Qb;->A03:LX/0df7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/02Qb;->A01:J

    iget-wide v1, p1, LX/02Qb;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Qb;->A02:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A07:LX/05jJ;

    const/4 v3, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A0D:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/02Qb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Qb;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A05:LX/0fWk;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Qb;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A0J:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A04:LX/0jDz;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A0H:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A0I:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Qb;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Qb;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A06:LX/067B;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Qb;->A03:LX/0df7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/02Qb;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_6
    const v1, -0x7ac58c53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v0, "ONCE"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_2

    :cond_8
    const-string v0, "PERMANENT"

    goto :goto_9

    :cond_9
    const-string v0, "REPLAYABLE"

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
