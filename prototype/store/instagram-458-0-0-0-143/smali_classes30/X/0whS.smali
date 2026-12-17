.class public abstract LX/0whS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/annotations/ReactProp;Ljava/lang/String;Ljava/lang/reflect/Method;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactProp;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0whS;->A01:Ljava/lang/String;

    const-string v0, "__default_type__"

    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactProp;->customType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    iput-object p2, p0, LX/0whS;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0whS;->A03:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0whS;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/annotations/ReactPropGroup;Ljava/lang/String;Ljava/lang/reflect/Method;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactPropGroup;->names()[Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    aget-object v0, v0, p4

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0whS;->A01:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const-string v0, "__default_type__"

    .line 268435468
    .line 268435469
    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactPropGroup;->customType()Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    if-nez v0, :cond_0

    .line 268435478
    .line 268435479
    move-object p2, v1

    .line 268435480
    :cond_0
    iput-object p2, p0, LX/0whS;->A02:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object p3, p0, LX/0whS;->A03:Ljava/lang/reflect/Method;

    .line 268435483
    .line 268435484
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/0whS;->A00:Ljava/lang/Integer;

    .line 268435489
    .line 268435490
    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0kYF;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/0kYE;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/0kYv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0kYv;

    if-nez p2, :cond_0

    iget v2, v0, LX/0kYv;->A00:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0kYY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0kYY;

    if-nez p2, :cond_2

    iget v2, v0, LX/0kYY;->A00:F

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0kY8;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/facebook/react/bridge/Dynamic;

    if-nez v0, :cond_11

    invoke-static {p2}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0kYX;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0kYX;

    if-nez p2, :cond_5

    iget-wide v0, v0, LX/0kYX;->A00:D

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0kYS;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0kYS;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p2, :cond_c

    iget v0, v0, LX/0kYS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0kY7;

    if-eqz v0, :cond_8

    if-eqz p2, :cond_e

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0kXv;

    if-eqz v0, :cond_b

    if-eqz p2, :cond_e

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_9
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    goto :goto_1

    :cond_a
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/0kXj;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    :cond_c
    invoke-static {p1, p2}, LX/0xIh;->A01(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0kXh;

    if-eqz v0, :cond_f

    if-eqz p2, :cond_e

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0kYJ;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0kYJ;

    if-nez p2, :cond_10

    iget-boolean v0, v0, LX/0kYJ;->A00:Z

    :goto_3
    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_11
    return-object p2
.end method
