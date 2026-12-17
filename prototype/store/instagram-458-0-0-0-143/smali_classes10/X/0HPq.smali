.class public final LX/0HPq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HPq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HPq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HPq;->A00:LX/0HPq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v3, p0

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, LX/0Dy8;->A00(Ljava/lang/String;)LX/0Dy8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/util/List;)[Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dy8;

    iget-object v0, v0, LX/0Dy8;->A00:Ljava/lang/String;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A02(Ljava/util/List;)Ljava/util/HashSet;
    .locals 3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dy8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0E1P;->A07:LX/0E1P;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0E1P;->A06:LX/0E1P;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0E1P;->A02:LX/0E1P;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0E1P;->A04:LX/0E1P;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0E1P;->A05:LX/0E1P;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0E1P;->A0E:LX/0E1P;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0E1P;->A0C:LX/0E1P;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/0E1P;->A03:LX/0E1P;

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/0E1P;->A0B:LX/0E1P;

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/0E1P;->A08:LX/0E1P;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/0E1P;->A0A:LX/0E1P;

    goto :goto_1

    :pswitch_c
    sget-object v0, LX/0E1P;->A09:LX/0E1P;

    goto :goto_1

    :pswitch_d
    sget-object v0, LX/0E1P;->A0D:LX/0E1P;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_d
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
