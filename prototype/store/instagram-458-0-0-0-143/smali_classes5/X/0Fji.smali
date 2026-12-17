.class public abstract LX/0Fji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gyq;

.field public static final A01:LX/0TAY;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Gyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fji;->A00:LX/0Gyq;

    const/4 v0, 0x0

    new-instance v2, LX/0HQn;

    invoke-direct {v2, v0}, LX/0HQn;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ibt;

    invoke-direct {v0, v2, v1, v1}, LX/0Ibt;-><init>(LX/0HQn;LX/06f5;[Ljava/lang/Integer;)V

    sput-object v0, LX/0Fji;->A01:LX/0TAY;

    new-instance v0, LX/0Hbw;

    invoke-direct {v0}, LX/0Hbw;-><init>()V

    sput-object v0, LX/0Fji;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/02ql;Ljava/lang/String;)I
    .locals 3

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x715b4053

    if-eq v1, v0, :cond_2

    const v0, 0x30809f

    if-eq v1, v0, :cond_1

    const v0, 0x1bd1f072

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "visible"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "gone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    return v0

    :cond_2
    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const-string/jumbo v1, "unknown visibility "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "Bloks Flexbox"

    invoke-static {p0, v0, v2, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(LX/02ql;LX/01DT;)LX/06f5;
    .locals 7

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x26

    invoke-virtual {p1, v4}, LX/01DT;->A0e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1, v4}, LX/01DT;->A0d(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_0
    const/4 v0, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {p1, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v5

    :goto_0
    invoke-static {p0, v5, p1, v3, v6}, LX/0Fji;->A02(LX/02ql;LX/01DT;LX/01DT;LX/01vk;Z)LX/0HBj;

    move-result-object v2

    if-eqz v0, :cond_1

    new-instance v1, LX/0N5z;

    invoke-direct {v1, p0}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p0, v1, LX/0N5z;->A01:LX/02ql;

    iput-object v2, v1, LX/0N5z;->A02:LX/0HBj;

    iput v4, v1, LX/0N5z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_1
    new-instance v1, LX/0N4z;

    invoke-direct {v1, p0}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p0, v1, LX/0N4z;->A00:LX/02ql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_2
    const/16 v0, 0x31

    invoke-virtual {p1, v0}, LX/01DT;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v5, p1, v3, v6}, LX/0Fji;->A02(LX/02ql;LX/01DT;LX/01DT;LX/01vk;Z)LX/0HBj;

    move-result-object v2

    new-instance v1, LX/0N5A;

    invoke-direct {v1, p0}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p0, v1, LX/0N5A;->A00:LX/02ql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_3
    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/01DT;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v5, p1, v3, v6}, LX/0Fji;->A02(LX/02ql;LX/01DT;LX/01DT;LX/01vk;Z)LX/0HBj;

    move-result-object v2

    new-instance v1, LX/0cUU;

    invoke-direct {v1, p0}, LX/01D6;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_4
    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {p0, v5, p1, v3, v6}, LX/0Fji;->A02(LX/02ql;LX/01DT;LX/01DT;LX/01vk;Z)LX/0HBj;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v1, p0, v4, p1}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Ioi;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ioi;->A03:Z

    :cond_5
    invoke-virtual {p1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06f5;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x84

    invoke-virtual {v2, v1}, LX/01DT;->A0d(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x3438

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_8

    const/16 v0, 0x42

    :goto_2
    invoke-virtual {v2, v0}, LX/01DT;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-static {p0, v5, p1, v3, v6}, LX/0Fji;->A02(LX/02ql;LX/01DT;LX/01DT;LX/01vk;Z)LX/0HBj;

    move-result-object v2

    new-instance v1, LX/0fiE;

    invoke-direct {v1, p0}, LX/01D6;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    goto :goto_1

    :cond_a
    const/16 v0, 0x4b

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    goto/16 :goto_0
.end method

.method public static final A02(LX/02ql;LX/01DT;LX/01DT;LX/01vk;Z)LX/0HBj;
    .locals 5

    iget-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBj;

    if-nez v0, :cond_2

    iget v0, p2, LX/01DT;->A04:I

    int-to-long v3, v0

    move-object v1, p0

    if-nez p4, :cond_0

    invoke-static {p0}, LX/0HNM;->A0C(LX/02ql;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    new-instance v0, LX/0HBj;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0HBj;-><init>(LX/02ql;LX/01DT;JZ)V

    iput-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public static final A03(I)[F
    .locals 6

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/high16 v0, -0x80000000

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eq v4, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    new-array v1, v1, [F

    if-eq v4, v0, :cond_0

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_0
    aput v5, v1, v2

    :goto_0
    aput v5, v1, v3

    return-object v1

    :cond_1
    new-array v1, v1, [F

    const/4 v0, 0x0

    aput v0, v1, v2

    goto :goto_0
.end method
