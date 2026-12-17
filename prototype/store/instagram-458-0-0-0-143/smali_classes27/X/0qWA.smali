.class public final LX/0qWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qWA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qWA;->A00:LX/0qWA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ql;LX/01DT;)LX/0itD;
    .locals 3

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v0, v0

    new-instance v2, LX/0itD;

    invoke-direct {v2, v0, v1}, LX/0Ioi;-><init>(J)V

    new-instance v1, LX/0l0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    new-instance v1, LX/0kGh;

    invoke-direct {v1, p0}, LX/01D6;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    new-instance v1, LX/0kH0;

    invoke-direct {v1, p0}, LX/01D6;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06f5;->A0P(LX/03bV;)V

    return-object v2
.end method

.method private final A01(LX/02ql;LX/01DT;)LX/0o4l;
    .locals 9

    const/16 v8, 0x26

    invoke-virtual {p2, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x29

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/01DT;->A03(II)I

    move-result v5

    if-ge v5, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v4, LX/0pzQ;->A04:LX/0pzQ;

    :goto_0
    const/16 v1, 0x2c

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/01DT;->A03(II)I

    move-result v8

    if-ge v8, v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    sget-object v7, LX/0qII;->A00:LX/0qII;

    sget-object v0, LX/0qII;->A08:LX/019u;

    const-string v2, ""

    invoke-virtual {v0, v6, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qII;->A09:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0qII;->A0A:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v3

    sget-object v0, LX/0qII;->A07:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v0, LX/0qII;->A06:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v2, LX/0o4t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0o4t;->A01:I

    iput-object v4, v2, LX/0o4t;->A02:LX/0pzQ;

    iput-boolean v3, v2, LX/0o4t;->A05:Z

    iput-boolean v1, v2, LX/0o4t;->A04:Z

    iput-boolean v0, v2, LX/0o4t;->A03:Z

    iput v8, v2, LX/0o4t;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, p1, v6, v5}, LX/0qII;->A00(LX/02ql;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0o4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o4l;->A00:LX/0o4t;

    iput-object v0, v1, LX/0o4l;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    const/16 v0, 0x24

    invoke-static {v7, v0}, LX/0qWA;->A03(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/16 v0, 0x2a

    invoke-static {v7, v0}, LX/0qWA;->A03(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_1
    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0qWA;->A03(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v7, v8}, LX/0qWA;->A03(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v7, v1}, LX/0qWA;->A03(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0qWA;->A03(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    new-instance v4, LX/0pzQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0pzQ;->A01:I

    iput v2, v4, LX/0pzQ;->A03:I

    iput v1, v4, LX/0pzQ;->A02:I

    iput v0, v4, LX/0pzQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1
.end method

.method public static final A02(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0GYo;

    invoke-direct {v1, p1, v0, v3, v3}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v1

    :cond_0
    invoke-static {p3, p4}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/01i1;->A00(LX/01gI;LX/0Rlm;J)LX/0TAY;

    move-result-object v3

    iget-object v2, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0qWA;->A00:LX/0qWA;

    invoke-direct {v0, v2, p2}, LX/0qWA;->A01(LX/02ql;LX/01DT;)LX/0o4l;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0VST;

    invoke-direct {v1, v3, p1, v0}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/01DT;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result p1

    const/4 p0, 0x0

    if-ge p1, p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
