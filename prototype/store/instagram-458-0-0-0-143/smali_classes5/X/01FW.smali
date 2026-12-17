.class public final LX/01FW;
.super LX/06Og;
.source ""


# static fields
.field public static final A0B:LX/01FX;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/LayoutInflater;

.field public final A02:LX/0wmm;

.field public final A03:LX/01Fw;

.field public final A04:LX/0aBp;

.field public final A05:LX/0Qkp;

.field public final A06:LX/0Qky;

.field public final A07:LX/01FZ;

.field public final A08:LX/0Sll;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01FX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01FW;->A0B:LX/01FX;

    return-void
.end method

.method public constructor <init>(LX/01FV;)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v3, v4, LX/01FV;->A0A:Landroid/view/LayoutInflater;

    iget-object v0, v4, LX/01FV;->A0B:Ljava/util/List;

    new-instance v2, LX/01FZ;

    invoke-direct {v2, v0}, LX/01FZ;-><init>(Ljava/util/List;)V

    iget-boolean v0, v4, LX/01FV;->A07:Z

    if-eqz v0, :cond_2

    iget-object v14, v4, LX/01FV;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/01FV;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0Dqv;->A09:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v10

    sget-object v12, LX/0Dqv;->A0A:Ljava/util/concurrent/Executor;

    new-instance v9, LX/0Dqv;

    invoke-direct/range {v9 .. v14}, LX/0Dqv;-><init>(LX/0aDn;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v8, v4, LX/01FV;->A09:Z

    iget-object v7, v4, LX/01FV;->A02:LX/0Qkp;

    iget-object v6, v4, LX/01FV;->A01:LX/0aBp;

    iget-object v5, v4, LX/01FV;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/01FV;->A03:LX/0Qky;

    iget-object v4, v4, LX/01FV;->A00:LX/0Qko;

    const/4 v1, 0x1

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object v3, p0, LX/01FW;->A01:Landroid/view/LayoutInflater;

    iput-object v2, p0, LX/01FW;->A07:LX/01FZ;

    iput-boolean v8, p0, LX/01FW;->A0A:Z

    iput-object v7, p0, LX/01FW;->A05:LX/0Qkp;

    iput-object v6, p0, LX/01FW;->A04:LX/0aBp;

    iput-object v5, p0, LX/01FW;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/01FW;->A06:LX/0Qky;

    new-instance v0, LX/01Fw;

    invoke-direct {v0}, LX/01Fw;-><init>()V

    iput-object v0, p0, LX/01FW;->A03:LX/01Fw;

    iput-object v9, p0, LX/01FW;->A08:LX/0Sll;

    if-nez v4, :cond_1

    new-instance v0, LX/0JCp;

    invoke-direct {v0, p0}, LX/0JCp;-><init>(LX/06Og;)V

    :cond_0
    iput-object v0, p0, LX/01FW;->A02:LX/0wmm;

    iput-boolean v1, p0, LX/01FW;->A00:Z

    invoke-interface {v9, v0}, LX/0Sll;->HNE(LX/0wmm;)V

    invoke-virtual {p0, v1}, LX/06Og;->A0W(Z)V

    return-void

    :cond_1
    invoke-interface {v4, p0}, LX/0Qko;->Ad8(LX/06Og;)LX/0wmm;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v4, LX/01FV;->A08:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0Ssh;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_3

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_3

    :goto_1
    new-instance v9, LX/0Ssh;

    invoke-direct {v9, v0, v1}, LX/0Ssh;-><init>(LX/0aDn;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v9, LX/01Fq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v9, LX/01Fq;->A01:Ljava/util/List;

    iput-object v0, v9, LX/01Fq;->A02:Ljava/util/List;

    new-instance v0, LX/01Fr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/01Fq;->A00:LX/0wmm;

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;)LX/01FV;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/01FV;

    invoke-direct {v0, p0}, LX/01FV;-><init>(Landroid/view/LayoutInflater;)V

    return-object v0
.end method

.method public static final A01(LX/01FW;Ljava/util/List;)V
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x479bf4a7    # -5.4370004E-5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v9, p0, LX/01FW;->A03:LX/01Fw;

    iget-object v0, v9, LX/01Fw;->A01:LX/01GH;

    iget-object v7, v0, LX/01GH;->A00:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    iget-wide v2, v9, LX/01Fw;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/01Fw;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const v0, 0x62be9f7b

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Seen duplicate model key for class "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Prp;

    invoke-direct {v0, p0, v1}, LX/0Prp;-><init>(LX/01FW;Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02Ny;->A01(Landroid/view/View;)V

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, p2}, LX/0Sau;->Hlz(I)I

    move-result v3

    iget-object v0, p0, LX/01FW;->A07:LX/01FZ;

    invoke-virtual {v0, p2}, LX/01FZ;->A00(I)LX/0JcS;

    move-result-object v2

    iget-object v0, p0, LX/01FW;->A01:Landroid/view/LayoutInflater;

    invoke-virtual {v2, v0, p1}, LX/0JcS;->A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    instance-of v0, v2, LX/09LB;

    if-eqz v0, :cond_0

    check-cast v2, LX/09LB;

    invoke-virtual {v2}, LX/09LB;->A0m()Z

    move-result v7

    :goto_0
    new-instance v4, LX/09LC;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/09LC;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v4, v3}, LX/0Sau;->AnQ(LX/09LC;I)V

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0b(LX/06Ox;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01FW;->A06:LX/0Qky;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Qky;->GdZ(LX/06Ox;)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01FW;->A07:LX/01FZ;

    iget v0, p1, LX/06Ox;->A02:I

    invoke-virtual {v1, v0}, LX/01FZ;->A00(I)LX/0JcS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JcS;->A0k(LX/06Ox;)V

    iget-object v0, p0, LX/01FW;->A04:LX/0aBp;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, LX/0aBp;->Ge9(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/06Ox;->A02:I

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1}, LX/0Sau;->Hlp(I)I

    move-result v2

    iget-object v8, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v8}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aIk;

    iget-object v0, p0, LX/01FW;->A07:LX/01FZ;

    invoke-virtual {v0, v1}, LX/01FZ;->A00(I)LX/0JcS;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, p1, v6}, LX/0JcS;->A0l(LX/06Ox;LX/0aIk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/01FW;->A05:LX/0Qkp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    invoke-interface {v0, p2}, LX/0Qkp;->G15(I)V

    :cond_0
    iget-object v0, p0, LX/01FW;->A04:LX/0aBp;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v1, v6, p2}, LX/0aBp;->Gdf(Landroid/view/View;LX/0aIk;I)V

    :cond_2
    iget-object v7, p1, LX/06Ox;->A0I:Landroid/view/View;

    iget-boolean v0, p0, LX/01FW;->A00:Z

    invoke-virtual {v7, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v5, LX/02Ny;->A00:LX/02Ny;

    const v0, -0x6949b232

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-interface {v8}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x17325bd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    invoke-virtual {v5, v7, v1, p2}, LX/02Ny;->A02(Landroid/view/View;II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v6, LX/09Kw;

    if-eqz v0, :cond_5

    check-cast v6, LX/09Kw;

    iget-boolean v0, v6, LX/09Kw;->A02:Z

    if-eqz v0, :cond_4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    instance-of v0, v4, LX/09LB;

    if-eqz v0, :cond_3

    check-cast v4, LX/09LB;

    invoke-virtual {v4}, LX/09LB;->A0m()Z

    move-result v8

    :goto_1
    new-instance v5, LX/09LC;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/09LC;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v5, v2}, LX/0Sau;->AnK(LX/09LC;I)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A0h(Ljava/lang/Class;)I
    .locals 3

    iget-object v0, p0, LX/01FW;->A07:LX/01FZ;

    iget-object v0, v0, LX/01FZ;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "No definition corresponding to model class %s was found"

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1, v2, v0}, LX/0004;->A0D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0i(Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final A0j(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0k(LX/02Kc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01FW;->A0B:LX/01FX;

    invoke-virtual {p0, p1, v0}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    return-void
.end method

.method public final A0l(LX/02Kc;LX/0Qkz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/01FW;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/01FW;->A01(LX/01FW;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0, p1, p2}, LX/0Sll;->Hot(LX/02Kc;LX/0Qkz;)V

    return-void
.end method

.method public final A0m(LX/0Qkz;LX/0aIk;I)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-virtual {v4, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, p3

    :cond_0
    if-ltz v2, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v2, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {p0, v0, p1}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgRecyclerViewAdapter"

    const-string v0, "setModel with invalid index %d, size: %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0n(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, p1}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method

.method public final varargs A0o([Ljava/lang/Class;I)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6949b232

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x17325bd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 9

    const v0, 0x2a3fb87d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    iget-object v8, p0, LX/01FW;->A03:LX/01Fw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v8, LX/01Fw;->A01:LX/01GH;

    iget-object v5, v0, LX/01GH;->A00:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    iget-wide v2, v8, LX/01Fw;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/01Fw;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const v0, -0x13894abc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1b5a8769

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getItemViewType(I)I
    .locals 5

    const v0, -0x7319c762

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aIk;

    iget-object v1, p0, LX/01FW;->A07:LX/01FZ;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, Lcom/instagram/common/recyclerview/ViewTypeModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/recyclerview/ViewTypeModel;

    check-cast v2, LX/0KtG;

    iget v1, v2, LX/0KtG;->A00:I

    :goto_0
    const v0, 0x59748687

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v1, LX/01FZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "No definition corresponding to model class %s was found"

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, v0}, LX/0004;->A0D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
