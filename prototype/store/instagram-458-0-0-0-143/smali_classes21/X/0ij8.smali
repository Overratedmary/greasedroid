.class public final LX/0ij8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ij8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ij8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ij8;->A00:LX/0ij8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;II)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x2

    const/16 v0, 0x15

    new-instance v1, LX/0HHu;

    invoke-direct {v1, p1, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fGS;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fGS;

    iget-object v0, v0, LX/0fGS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJZ;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830e22002a05c8L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A04:LX/0eJZ;

    goto :goto_0

    :sswitch_1
    const-string v0, "sparse_both_side"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A09:LX/0eJZ;

    goto :goto_0

    :sswitch_2
    const-string v0, "sparse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A08:LX/0eJZ;

    goto :goto_0

    :sswitch_3
    const-string v0, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A03:LX/0eJZ;

    goto :goto_0

    :sswitch_4
    const-string v0, "heavy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A06:LX/0eJZ;

    goto :goto_0

    :sswitch_5
    const-string v0, "top_heavy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A0A:LX/0eJZ;

    goto :goto_0

    :sswitch_6
    const-string v0, "disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A05:LX/0eJZ;

    goto :goto_0

    :sswitch_7
    const-string v0, "right_center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A07:LX/0eJZ;

    goto :goto_0

    :sswitch_8
    const-string v0, "top_rows_all_then_heavy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eJZ;->A0B:LX/0eJZ;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x4

    if-lt p2, v0, :cond_3

    rem-int/2addr p2, v4

    const/4 v0, 0x1

    if-nez p2, :cond_6

    goto :goto_1

    :pswitch_1
    rem-int/2addr p2, v4

    if-nez p2, :cond_9

    :goto_1
    if-eqz p3, :cond_3

    :cond_2
    if-eq p3, v4, :cond_3

    goto :goto_4

    :pswitch_2
    const/4 v1, 0x1

    if-eqz p2, :cond_5

    if-eq p2, v1, :cond_4

    if-eq p2, v4, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    rem-int/2addr p2, v4

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_9

    if-nez p3, :cond_9

    :cond_3
    :goto_2
    :pswitch_3
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    if-ne p3, v1, :cond_9

    goto :goto_2

    :pswitch_4
    rem-int/2addr p2, v4

    const/4 v0, 0x1

    if-nez p2, :cond_6

    :cond_5
    if-eqz p3, :cond_3

    if-ne p3, v4, :cond_9

    goto :goto_2

    :cond_6
    if-ne p3, v0, :cond_9

    goto :goto_2

    :pswitch_5
    rem-int/lit8 v3, p2, 0x4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    if-ne v3, v4, :cond_a

    if-nez p3, :cond_8

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    if-ne p3, v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_6
    rem-int/2addr p2, v4

    const/4 v1, 0x1

    if-eqz p2, :cond_c

    if-eq p2, v1, :cond_b

    :cond_9
    :goto_4
    :pswitch_7
    const/4 v1, 0x0

    :cond_a
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v1, 0x1

    rem-int/2addr p2, v4

    if-nez p2, :cond_9

    :cond_b
    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_c
    if-eq p3, v4, :cond_a

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_0
        -0x39bf600a -> :sswitch_1
        -0x356a95e0 -> :sswitch_2
        0x179a1 -> :sswitch_3
        0x5e8f0c7 -> :sswitch_4
        0x664015d -> :sswitch_5
        0x10263a7c -> :sswitch_6
        0x666dafd8 -> :sswitch_7
        0x677746bf -> :sswitch_8
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
