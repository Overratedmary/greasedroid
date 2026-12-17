.class public final LX/0k8c;
.super LX/0k4x;
.source ""


# static fields
.field public static final A08:Ljava/util/regex/Pattern;


# instance fields
.field public A00:LX/0k4x;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[+-]?(\\d+\\.?\\d*|\\.\\d+)([eE][+-]?\\d+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0k8c;->A08:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;DDDDD)D
    .locals 7

    const-string v4, "clamp"

    const-string v3, "identity"

    const-string v2, "extend"

    const-string v1, "Invalid extrapolation type "

    cmpg-double v6, p2, p4

    if-gez v6, :cond_0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, -0x4cd540e6

    if-eq v0, v5, :cond_3

    const v5, -0x8178f42

    if-eq v0, v5, :cond_8

    const v5, 0x5a5a8bb

    if-ne v0, v5, :cond_9

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide p2, p4

    :cond_0
    :goto_0
    cmpl-double v0, p2, p6

    if-lez v0, :cond_1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, -0x4cd540e6

    if-eq v0, v5, :cond_2

    const v2, -0x8178f42

    if-eq v0, v2, :cond_6

    const v2, 0x5a5a8bb

    if-ne v0, v2, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide p2, p6

    :cond_1
    :goto_1
    cmpg-double v0, p8, p10

    if-eqz v0, :cond_5

    cmpg-double v0, p4, p6

    if-nez v0, :cond_4

    if-lez v6, :cond_5

    return-wide p10

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_4
    sub-double p10, p10, p8

    sub-double/2addr p2, p4

    mul-double p10, p10, p2

    sub-double/2addr p6, p4

    div-double p10, p10, p6

    add-double p8, p8, p10

    :cond_5
    return-wide p8

    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-wide p2

    :cond_7
    invoke-static {v1, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "for right extrapolation"

    invoke-static {v0, v1}, LX/0k9a;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0k9a;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-wide p2

    :cond_9
    invoke-static {v1, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "for left extrapolation"

    invoke-static {v0, v1}, LX/0k9a;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0k9a;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0vtZ;->A02:I

    invoke-super {p0}, LX/0k4x;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "InterpolationAnimatedNode["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] super: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
