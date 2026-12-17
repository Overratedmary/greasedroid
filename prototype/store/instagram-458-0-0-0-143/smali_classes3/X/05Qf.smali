.class public final LX/05Qf;
.super LX/06My;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/01bZ;

.field public A05:LX/0Lxo;

.field public A06:LX/0MAM;

.field public A07:LX/04HI;

.field public A08:LX/04HR;

.field public A09:LX/04HR;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/05Ll;

.field public final A0F:LX/05Lc;

.field public final A0G:LX/0MA3;

.field public final A0H:LX/0Lrm;

.field public final A0I:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0MA3;LX/0Lrm;)V
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/06My;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/05Qf;->A0H:LX/0Lrm;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/05Qf;->A0I:Landroid/os/Handler;

    iput-object p2, p0, LX/05Qf;->A0G:LX/0MA3;

    const/4 v1, 0x1

    new-instance v0, LX/05Ll;

    invoke-direct {v0, v1}, LX/05Ll;-><init>(I)V

    iput-object v0, p0, LX/05Qf;->A0E:LX/05Ll;

    new-instance v0, LX/05Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Qf;->A0F:LX/05Lc;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Qf;->A02:J

    iput-wide v0, p0, LX/05Qf;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Qf;->A0B:Z

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_0
.end method

.method private A00()J
    .locals 5

    iget v1, p0, LX/05Qf;->A01:I

    const/4 v0, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/05Qf;->A01:I

    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    iget-object v0, v0, LX/04HR;->A01:LX/1ABO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/1ABO;->Bqp()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v4, p0, LX/05Qf;->A09:LX/04HR;

    iget v1, p0, LX/05Qf;->A01:I

    iget-object v0, v4, LX/04HR;->A01:LX/1ABO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/1ABO;->Bqo(I)J

    move-result-wide v2

    iget-wide v0, v4, LX/04HR;->A00:J

    add-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method private A01(J)J
    .locals 3

    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    invoke-virtual {v0, p1, p2}, LX/04HR;->Cfj(J)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    invoke-virtual {v0}, LX/04HR;->Bqp()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Qf;->A09:LX/04HR;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/04HR;->Bqp()I

    move-result v2

    :cond_0
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, LX/04HR;->Bqo(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    iget-wide v0, v0, LX/06Ml;->A00:J

    return-wide v0
.end method

.method private A02()V
    .locals 3

    iget-boolean v0, p0, LX/05Qf;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "application/cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "application/cea-708"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "Legacy decoding is disabled, can\'t handle "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A03()V
    .locals 6

    sget-object v0, LX/05Wh;->A02:LX/0oAc;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-wide v3, p0, LX/05Qf;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/05Wh;

    invoke-direct {v0, v5}, LX/05Wh;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/05Qf;->A07(LX/05Wh;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private A04()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/05Qf;->A07:LX/04HI;

    const/4 v0, -0x1

    iput v0, p0, LX/05Qf;->A01:I

    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ml;->release()V

    iput-object v1, p0, LX/05Qf;->A09:LX/04HR;

    :cond_0
    iget-object v0, p0, LX/05Qf;->A08:LX/04HR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Ml;->release()V

    iput-object v1, p0, LX/05Qf;->A08:LX/04HR;

    :cond_1
    return-void
.end method

.method private A05()V
    .locals 3

    invoke-direct {p0}, LX/05Qf;->A04()V

    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Lxk;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    const/4 v0, 0x0

    iput v0, p0, LX/05Qf;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Qf;->A0D:Z

    iget-object v1, p0, LX/05Qf;->A0G:LX/0MA3;

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0MA3;->Abr(LX/01bZ;)LX/0MAM;

    move-result-object v2

    iput-object v2, p0, LX/05Qf;->A06:LX/0MAM;

    iget-wide v0, p0, LX/06My;->A02:J

    invoke-interface {v2, v0, v1}, LX/0Lxk;->HSK(J)V

    return-void
.end method

.method private A06(J)V
    .locals 23

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/05Qf;->A0A:Z

    const/4 v14, 0x0

    move-wide/from16 v1, p1

    if-nez v0, :cond_0

    iget-object v0, v10, LX/05Qf;->A0F:LX/05Lc;

    iget-object v9, v10, LX/05Qf;->A0E:LX/05Ll;

    invoke-virtual {v10, v9, v0, v14}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v3

    const/4 v0, -0x4

    if-ne v3, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/06Mk;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/05Qf;->A0A:Z

    :cond_0
    :goto_0
    iget-object v0, v10, LX/05Qf;->A05:LX/0Lxo;

    iget-wide v3, v10, LX/05Qf;->A03:J

    invoke-interface {v0, v3, v4}, LX/0Lxo;->Cfg(J)J

    move-result-wide v6

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v3, 0x1

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    iget-boolean v0, v10, LX/05Qf;->A0A:Z

    if-eqz v0, :cond_4

    if-nez v14, :cond_3

    iput-boolean v3, v10, LX/05Qf;->A0C:Z

    :cond_1
    :goto_1
    iput-wide v1, v10, LX/05Qf;->A03:J

    return-void

    :cond_2
    cmp-long v0, v6, p1

    if-gtz v0, :cond_4

    :cond_3
    :goto_2
    iget-object v0, v10, LX/05Qf;->A05:LX/0Lxo;

    invoke-interface {v0, v1, v2}, LX/0Lxo;->BZb(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v10, LX/05Qf;->A05:LX/0Lxo;

    invoke-interface {v0, v1, v2}, LX/0Lxo;->Cwm(J)J

    move-result-wide v3

    sget-object v0, LX/05Wh;->A02:LX/0oAc;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1d

    new-instance v0, LX/05Wh;

    invoke-direct {v0, v7}, LX/05Wh;-><init>(Ljava/util/List;)V

    invoke-direct {v10, v0}, LX/05Qf;->A07(LX/05Wh;)V

    iget-object v0, v10, LX/05Qf;->A05:LX/0Lxo;

    invoke-interface {v0, v3, v4}, LX/0Lxo;->Aia(J)V

    goto :goto_1

    :cond_4
    if-eqz v14, :cond_1

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, LX/05Ll;->A03()V

    iget-object v0, v9, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v9, LX/05Ll;->A00:J

    move-wide/from16 v21, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v5, v4, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const-string v0, "c"

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    const/4 v12, 0x0

    :goto_3
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_1c

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Landroid/os/Bundle;

    sget-object v0, LX/04J1;->A0c:Ljava/lang/String;

    new-instance v11, LX/04IS;

    invoke-direct {v11}, LX/04IS;-><init>()V

    sget-object v0, LX/04J1;->A0V:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v11, v3}, LX/04IS;->A01(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04J1;->A0M:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v0, LX/0JaB;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0JaB;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0JaB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v4, LX/0JaB;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v0, LX/0JaB;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-ne v4, v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vLi;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0vLi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0vLi;->A00:Ljava/lang/String;

    :goto_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v7, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_7
    new-instance v0, LX/0xmQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0, v7, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xmT;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    sget-object v0, LX/0xmT;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    sget-object v0, LX/0xmT;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, LX/0xmT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v4, LX/0xmT;->A01:I

    move/from16 v0, v16

    iput v0, v4, LX/0xmT;->A00:I

    iput v3, v4, LX/0xmT;->A02:I

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xmS;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0xmS;->A02:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, LX/0xmS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0xmS;->A01:Ljava/lang/String;

    iput v3, v4, LX/0xmS;->A00:I

    goto :goto_5

    :cond_a
    invoke-virtual {v11, v8}, LX/04IS;->A01(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v0, LX/04J1;->A0W:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_c

    iput-object v0, v11, LX/04IS;->A0F:Landroid/text/Layout$Alignment;

    :cond_c
    sget-object v0, LX/04J1;->A0Q:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_d

    iput-object v0, v11, LX/04IS;->A0E:Landroid/text/Layout$Alignment;

    :cond_d
    sget-object v0, LX/04J1;->A0L:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_e

    sget-object v0, LX/04J1;->A0J:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_f

    array-length v0, v3

    invoke-static {v3, v14, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_e
    iput-object v0, v11, LX/04IS;->A0D:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, v11, LX/04IS;->A0G:Ljava/lang/CharSequence;

    :cond_f
    sget-object v3, LX/04J1;->A0N:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/04J1;->A0P:Ljava/lang/String;

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v3, v11, LX/04IS;->A01:F

    iput v0, v11, LX/04IS;->A07:I

    :cond_10
    sget-object v3, LX/04J1;->A0O:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/04IS;->A06:I

    :cond_11
    sget-object v3, LX/04J1;->A0R:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/04IS;->A02:F

    :cond_12
    sget-object v3, LX/04J1;->A0S:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/04IS;->A08:I

    :cond_13
    sget-object v3, LX/04J1;->A0X:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/04J1;->A0Y:Ljava/lang/String;

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v3, v11, LX/04IS;->A05:F

    iput v0, v11, LX/04IS;->A09:I

    :cond_14
    sget-object v3, LX/04J1;->A0U:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/04IS;->A04:F

    :cond_15
    sget-object v3, LX/04J1;->A0K:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/04IS;->A00:F

    :cond_16
    sget-object v3, LX/04J1;->A0a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/04IS;->A0B:I

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/04IS;->A0H:Z

    :cond_17
    sget-object v0, LX/04J1;->A0b:Ljava/lang/String;

    invoke-virtual {v15, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_18

    iput-boolean v14, v11, LX/04IS;->A0H:Z

    :cond_18
    sget-object v3, LX/04J1;->A0Z:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/04IS;->A0A:I

    :cond_19
    sget-object v3, LX/04J1;->A0T:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/04IS;->A03:F

    :cond_1a
    sget-object v3, LX/04J1;->A0c:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/04IS;->A0C:I

    :cond_1b
    invoke-virtual {v11}, LX/04IS;->A00()LX/04J1;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_1c
    invoke-virtual/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "d"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v3, LX/0wd1;

    move-wide/from16 v5, v21

    invoke-direct/range {v3 .. v8}, LX/0wd1;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v9}, LX/05Ll;->A02()V

    iget-object v0, v10, LX/05Qf;->A05:LX/0Lxo;

    invoke-interface {v0, v3, v1, v2}, LX/0Lxo;->AAk(LX/0wd1;J)Z

    move-result v14

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private A07(LX/05Wh;)V
    .locals 2

    iget-object v1, p0, LX/05Qf;->A0I:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v1, p0, LX/05Qf;->A0H:LX/0Lrm;

    iget-object v0, p1, LX/05Wh;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/0Lrm;->FKh(Ljava/util/List;)V

    invoke-interface {v1, p1}, LX/0Lrm;->FKe(LX/05Wh;)V

    return-void
.end method

.method private A08(Landroidx/media3/extractor/text/SubtitleDecoderException;)V
    .locals 2

    const-string v0, "Subtitle decoding failed. streamFormat="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextRenderer"

    invoke-static {v0, v1, p1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, LX/05Qf;->A03()V

    invoke-direct {p0}, LX/05Qf;->A05()V

    return-void
.end method

.method public static A09(LX/1ABO;J)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1ABO;->Bqp()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/1ABO;->Bqp()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-interface {p0, v0}, LX/1ABO;->Bqo(I)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A0l(LX/05Vg;[LX/01bZ;JJ)V
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p2, v0

    iput-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/05Qf;->A02()V

    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    if-eqz v0, :cond_0

    iput v1, p0, LX/05Qf;->A00:I

    return-void

    :cond_0
    iput-boolean v1, p0, LX/05Qf;->A0D:Z

    iget-object v1, p0, LX/05Qf;->A0G:LX/0MA3;

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0MA3;->Abr(LX/01bZ;)LX/0MAM;

    move-result-object v2

    iput-object v2, p0, LX/05Qf;->A06:LX/0MAM;

    iget-wide v0, p0, LX/06My;->A02:J

    invoke-interface {v2, v0, v1}, LX/0Lxk;->HSK(J)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A08:I

    if-ne v0, v1, :cond_2

    new-instance v0, LX/0xnX;

    invoke-direct {v0}, LX/0xnX;-><init>()V

    :goto_0
    iput-object v0, p0, LX/05Qf;->A05:LX/0Lxo;

    return-void

    :cond_2
    new-instance v0, LX/0xnW;

    invoke-direct {v0}, LX/0xnW;-><init>()V

    goto :goto_0
.end method

.method public final A0o()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/05Qf;->A04:LX/01bZ;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Qf;->A02:J

    invoke-direct {p0}, LX/05Qf;->A03()V

    iput-wide v0, p0, LX/05Qf;->A03:J

    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/05Qf;->A04()V

    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Lxk;->release()V

    iput-object v2, p0, LX/05Qf;->A06:LX/0MAM;

    const/4 v0, 0x0

    iput v0, p0, LX/05Qf;->A00:I

    :cond_0
    return-void
.end method

.method public final A0p(JZ)V
    .locals 3

    iput-wide p1, p0, LX/05Qf;->A03:J

    iget-object v0, p0, LX/05Qf;->A05:LX/0Lxo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lxo;->clear()V

    :cond_0
    invoke-direct {p0}, LX/05Qf;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Qf;->A0A:Z

    iput-boolean v0, p0, LX/05Qf;->A0C:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Qf;->A02:J

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/05Qf;->A00:I

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/05Qf;->A05()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/05Qf;->A04()V

    iget-object v2, p0, LX/05Qf;->A06:LX/0MAM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0Lxk;->flush()V

    iget-wide v0, p0, LX/06My;->A02:J

    invoke-interface {v2, v0, v1}, LX/0Lxk;->HSK(J)V

    return-void
.end method

.method public final EOB()Z
    .locals 1

    iget-boolean v0, p0, LX/05Qf;->A0C:Z

    return v0
.end method

.method public final Gxk(JJ)V
    .locals 10

    iget-boolean v0, p0, LX/06My;->A0B:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/05Qf;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/05Qf;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Qf;->A0C:Z

    :cond_0
    iget-boolean v0, p0, LX/05Qf;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Qf;->A05:LX/0Lxo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, LX/05Qf;->A06(J)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/05Qf;->A02()V

    iput-wide p1, p0, LX/05Qf;->A03:J

    iget-object v0, p0, LX/05Qf;->A08:LX/04HR;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2}, LX/0MAM;->HTZ(J)V

    :try_start_0
    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Lxk;->AhI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HR;

    iput-object v0, p0, LX/05Qf;->A08:LX/04HR;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget v0, p0, LX/06My;->A01:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1

    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/05Qf;->A00()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    cmp-long v0, v1, p1

    if-gtz v0, :cond_5

    iget v0, p0, LX/05Qf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Qf;->A01:I

    invoke-direct {p0}, LX/05Qf;->A00()J

    move-result-wide v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v9, p0, LX/05Qf;->A08:LX/04HR;

    const/4 v4, 0x0

    if-eqz v9, :cond_a

    const/4 v1, 0x4

    iget v0, v9, LX/06Mk;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_8

    if-nez v3, :cond_b

    invoke-direct {p0}, LX/05Qf;->A00()J

    move-result-wide v8

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v8, v1

    if-nez v0, :cond_6

    iget v0, p0, LX/05Qf;->A00:I

    if-ne v0, v7, :cond_7

    invoke-direct {p0}, LX/05Qf;->A05()V

    :cond_6
    :goto_1
    iget v0, p0, LX/05Qf;->A00:I

    if-ne v0, v7, :cond_c

    return-void

    :cond_7
    invoke-direct {p0}, LX/05Qf;->A04()V

    iput-boolean v5, p0, LX/05Qf;->A0C:Z

    goto :goto_1

    :cond_8
    iget-wide v0, v9, LX/06Ml;->A00:J

    cmp-long v2, v0, p1

    if-gtz v2, :cond_a

    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06Ml;->release()V

    :cond_9
    iget-object v8, v9, LX/04HR;->A01:LX/1ABO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v9, LX/04HR;->A00:J

    sub-long v0, p1, v2

    invoke-interface {v8, v0, v1}, LX/1ABO;->Cfj(J)I

    move-result v0

    iput v0, p0, LX/05Qf;->A01:I

    iput-object v9, p0, LX/05Qf;->A09:LX/04HR;

    iput-object v4, p0, LX/05Qf;->A08:LX/04HR;

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_6

    :cond_b
    :goto_2
    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, LX/05Qf;->A01(J)J

    move-result-wide v8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v1

    if-eqz v0, :cond_11

    sget-object v0, LX/05Wh;->A02:LX/0oAc;

    iget-object v0, p0, LX/05Qf;->A09:LX/04HR;

    iget-object v2, v0, LX/04HR;->A01:LX/1ABO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LX/04HR;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/1ABO;->BZa(J)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/05Wh;

    invoke-direct {v0, v1}, LX/05Wh;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/05Qf;->A07(LX/05Wh;)V

    goto :goto_1

    :cond_c
    :goto_3
    :try_start_1
    iget-boolean v0, p0, LX/05Qf;->A0A:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/05Qf;->A07:LX/04HI;

    if-nez v2, :cond_d

    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Lxk;->AhD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04HI;

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/05Qf;->A07:LX/04HI;

    :cond_d
    iget v0, p0, LX/05Qf;->A00:I

    if-ne v0, v5, :cond_e

    const/4 v0, 0x4

    iput v0, v2, LX/06Mk;->A00:I

    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0Lxk;->GpL(Ljava/lang/Object;)V

    iput-object v4, p0, LX/05Qf;->A07:LX/04HI;

    iput v7, p0, LX/05Qf;->A00:I

    goto :goto_5

    :cond_e
    iget-object v3, p0, LX/05Qf;->A0F:LX/05Lc;

    invoke-virtual {p0, v2, v3, v6}, LX/06My;->A0g(LX/05Ll;LX/05Lc;I)I

    move-result v1

    const/4 v0, -0x4

    if-eq v1, v0, :cond_f

    const/4 v0, -0x3

    if-eq v1, v0, :cond_1

    goto :goto_3

    :cond_f
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/06Mk;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v5, p0, LX/05Qf;->A0A:Z

    iput-boolean v6, p0, LX/05Qf;->A0D:Z

    :goto_4
    iget-object v0, p0, LX/05Qf;->A06:LX/0MAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0Lxk;->GpL(Ljava/lang/Object;)V

    iput-object v4, p0, LX/05Qf;->A07:LX/04HI;

    goto :goto_3

    :cond_10
    iget-object v0, v3, LX/05Lc;->A00:LX/01bZ;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/01bZ;->A0R:J

    iput-wide v0, v2, LX/04HI;->A00:J

    invoke-virtual {v2}, LX/05Ll;->A03()V

    iget-boolean v1, p0, LX/05Qf;->A0D:Z

    invoke-virtual {v2, v5}, LX/06Mk;->A01(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    iput-boolean v1, p0, LX/05Qf;->A0D:Z

    if-nez v1, :cond_c

    goto :goto_4

    :goto_5
    return-void
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/05Qf;->A08(Landroidx/media3/extractor/text/SubtitleDecoderException;)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final HpQ(LX/01bZ;)I
    .locals 3

    iget-object v1, p1, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05Qf;->A0G:LX/0MA3;

    invoke-interface {v0, p1}, LX/0MA3;->HpR(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01bI;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    iget v0, p1, LX/01bZ;->A07:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/05Wh;

    iget-object v1, p0, LX/05Qf;->A0H:LX/0Lrm;

    iget-object v0, v2, LX/05Wh;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/0Lrm;->FKh(Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/0Lrm;->FKe(LX/05Wh;)V

    return v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final isReady()Z
    .locals 7

    iget-object v0, p0, LX/05Qf;->A04:LX/01bZ;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05Qf;->A05:LX/0Lxo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/05Qf;->A03:J

    invoke-interface {v2, v0, v1}, LX/0Lxo;->Cfg(J)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, LX/06My;->EuU()V

    return v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5

    :cond_0
    iget-boolean v0, p0, LX/05Qf;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05Qf;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/05Qf;->A09:LX/04HR;

    iget-wide v0, p0, LX/05Qf;->A03:J

    invoke-static {v2, v0, v1}, LX/05Qf;->A09(LX/1ABO;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/05Qf;->A08:LX/04HR;

    iget-wide v0, p0, LX/05Qf;->A03:J

    invoke-static {v2, v0, v1}, LX/05Qf;->A09(LX/1ABO;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Qf;->A07:LX/04HI;

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v5

    :cond_2
    return v6
.end method
