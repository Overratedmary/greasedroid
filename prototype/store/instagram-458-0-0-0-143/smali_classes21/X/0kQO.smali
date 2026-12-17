.class public final LX/0kQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/0e4O;

.field public final A01:I

.field public final A02:LX/0mdI;

.field public final A03:LX/0g0j;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p3}, LX/0kQO;->A00(Ljava/lang/Integer;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    iput v0, p0, LX/0kQO;->A01:I

    .line 268435465
    .line 268435466
    sget-object v0, LX/0e4O;->A03:LX/0e4O;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0kQO;->A00:LX/0e4O;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0kQO;->A02:LX/0mdI;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0kQO;->A03:LX/0g0j;

    .line 268435473
    .line 268435474
    iput-object v1, p0, LX/0kQO;->A05:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/0kQO;->A04:Ljava/lang/Integer;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/0kQO;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0kQO;->A01:I

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    sget-object v0, LX/0e4O;->A02:LX/0e4O;

    :goto_0
    iput-object v0, p0, LX/0kQO;->A00:LX/0e4O;

    iput-object p1, p0, LX/0kQO;->A02:LX/0mdI;

    iput-object p2, p0, LX/0kQO;->A03:LX/0g0j;

    iput-object p4, p0, LX/0kQO;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0kQO;->A04:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0e4O;->A03:LX/0e4O;

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 p0, 0x271

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const p0, 0x7f1335c5

    return p0

    :pswitch_1
    const p0, 0x7f134e6d

    return p0

    :pswitch_2
    const p0, 0x7f134e68

    return p0

    :pswitch_3
    const p0, 0x7f1382e2

    return p0

    :pswitch_4
    const p0, 0x7f134e72

    return p0

    :pswitch_5
    const p0, 0x7f134e73

    return p0

    :pswitch_6
    const p0, 0x7f134e67

    return p0

    :pswitch_7
    const p0, 0x7f134e63

    return p0

    :pswitch_8
    const p0, 0x7f134e6c

    return p0

    :pswitch_9
    const p0, 0x7f134e6b

    return p0

    :pswitch_a
    const p0, 0x7f134e65

    return p0

    :pswitch_b
    const p0, 0x7f134e56

    return p0

    :pswitch_c
    const p0, 0x7f134e69

    return p0

    :pswitch_d
    const p0, 0x7f135078

    return p0

    :pswitch_e
    const p0, 0x7f136907

    return p0

    :pswitch_f
    const p0, 0x7f13368c

    return p0

    :pswitch_10
    const p0, 0x7f136909

    return p0

    :pswitch_11
    const p0, 0x7f13690a

    return p0

    :pswitch_12
    const p0, 0x7f134e70

    return p0

    :pswitch_13
    const p0, 0x7f134e71

    return p0

    :pswitch_14
    const p0, 0x7f134e6f

    return p0

    :pswitch_15
    const/16 p0, 0x271

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const p0, 0x7f1335b9

    return p0

    :pswitch_16
    const/16 p0, 0x271

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const p0, 0x7f138983

    return p0

    :pswitch_17
    const/16 p0, 0x271

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const p0, 0x7f1389ad

    return p0

    :pswitch_18
    const p0, 0x7f134e5d

    return p0

    :pswitch_19
    const p0, 0x7f134e61

    return p0

    :pswitch_1a
    const p0, 0x7f134e5c

    return p0

    :pswitch_1b
    const p0, 0x7f134e6a

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_1b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public static A01(LX/02Kc;Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/0mdI;->A04:LX/0mdI;

    const/4 v1, 0x0

    new-instance v0, LX/0kQO;

    invoke-direct {v0, v2, v1, p1, v1}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/02Kc;->A00(LX/0aIk;)V

    return-void
.end method

.method public static A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0kQO;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0kQO;

    if-eqz v0, :cond_1

    check-cast p1, LX/0kQO;

    if-eqz p1, :cond_1

    iget v1, p0, LX/0kQO;->A01:I

    iget v0, p1, LX/0kQO;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0kQO;->A02:LX/0mdI;

    iget-object v0, p1, LX/0kQO;->A02:LX/0mdI;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0kQO;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0kQO;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kQO;->A00:LX/0e4O;

    iget-object v0, p1, LX/0kQO;->A00:LX/0e4O;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0kQO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/0kQO;->A02:LX/0mdI;

    iget-object v2, p0, LX/0kQO;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LX/0kQO;->A00:LX/0e4O;

    move-object v5, v3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
