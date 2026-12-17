.class public abstract LX/0xnk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v4, LX/0nCv;->A02:LX/0nCv;

    sget-object v3, LX/0nCv;->A0A:LX/0nCv;

    const/4 v2, 0x1

    sget-object v1, LX/0nCv;->A0B:LX/0nCv;

    sget-object v0, LX/0nCv;->A0W:LX/0nCv;

    filled-new-array {v4, v3, v1, v0}, [LX/0nCv;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xnk;->A06:LX/02bQ;

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xnk;->A02:Ljava/util/List;

    invoke-static {v2, v1}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xnk;->A00:Ljava/util/List;

    sget-object v1, LX/0nCv;->A0e:LX/0nCv;

    sget-object v0, LX/0nCv;->A0a:LX/0nCv;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0nCv;->A0I:LX/0nCv;

    sget-object v0, LX/0nCv;->A0E:LX/0nCv;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xnk;->A01:Ljava/util/List;

    sget-object v2, LX/0nCv;->A0T:LX/0nCv;

    sget-object v3, LX/0nCv;->A0U:LX/0nCv;

    sget-object v4, LX/0nCv;->A0Y:LX/0nCv;

    sget-object v5, LX/0nCv;->A09:LX/0nCv;

    sget-object v6, LX/0nCv;->A0C:LX/0nCv;

    sget-object v7, LX/0nCv;->A0X:LX/0nCv;

    filled-new-array/range {v2 .. v7}, [LX/0nCv;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xnk;->A04:Ljava/util/Set;

    sget-object v7, LX/0nCv;->A0b:LX/0nCv;

    sget-object v8, LX/0nCv;->A0c:LX/0nCv;

    sget-object v9, LX/0nCv;->A0d:LX/0nCv;

    sget-object v10, LX/0nCv;->A0F:LX/0nCv;

    sget-object v11, LX/0nCv;->A0G:LX/0nCv;

    sget-object v12, LX/0nCv;->A0H:LX/0nCv;

    filled-new-array/range {v7 .. v12}, [LX/0nCv;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xnk;->A03:Ljava/util/Set;

    sget-object v0, LX/0nCv;->A0M:LX/0nCv;

    filled-new-array {v6, v3, v5, v0}, [LX/0nCv;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xnk;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0n9z;)LX/02bQ;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/19zu;->A00:LX/19zu;

    sget-object v1, LX/19zv;->A00:LX/19zv;

    sget-object v0, LX/19zw;->A00:LX/19zw;

    filled-new-array {v2, v1, v0}, [LX/1QA7;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/19zx;->A00:LX/19zx;

    sget-object v1, LX/19zu;->A00:LX/19zu;

    sget-object v0, LX/19zv;->A00:LX/19zv;

    filled-new-array {v2, v1, v0}, [LX/1QA7;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, LX/19zv;->A00:LX/19zv;

    sget-object v0, LX/19zx;->A00:LX/19zx;

    filled-new-array {v1, v0}, [LX/1QA7;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, LX/0xnk;->A06:LX/02bQ;

    sget-object v2, LX/0nCv;->A08:LX/0nCv;

    sget-object v3, LX/0nCv;->A0D:LX/0nCv;

    sget-object v4, LX/0nCv;->A0L:LX/0nCv;

    sget-object v5, LX/0nCv;->A0N:LX/0nCv;

    sget-object v6, LX/0nCv;->A0V:LX/0nCv;

    sget-object v7, LX/0nCv;->A0Z:LX/0nCv;

    sget-object p0, LX/0nCv;->A0J:LX/0nCv;

    filled-new-array/range {v2 .. v8}, [LX/0nCv;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/0nCv;->A0K:LX/0nCv;

    filled-new-array {v0}, [LX/0nCv;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
