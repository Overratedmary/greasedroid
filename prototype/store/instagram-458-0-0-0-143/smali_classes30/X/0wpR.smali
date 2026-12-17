.class public abstract LX/0wpR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/19hy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v0, LX/0wpR;->A04:I

    .line 268435460
    .line 268435461
    add-int/lit8 v0, v0, 0x1

    .line 268435462
    .line 268435463
    sput v0, LX/0wpR;->A04:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/0wpR;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0wpR;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput p1, p0, LX/0wpR;->A00:I

    iput p2, p0, LX/0wpR;->A01:I

    iput-wide v0, p0, LX/0wpR;->A02:J

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 4

    instance-of v0, p0, LX/0l6h;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0l6h;

    iget-object v0, v0, LX/0l6h;->A03:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v3, 0x4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    return v3

    :cond_3
    instance-of v0, p0, LX/0l6J;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    const/4 v0, 0x2

    return v0
.end method

.method public A03()Lcom/facebook/react/bridge/WritableMap;
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0l5C;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0l5C;

    invoke-static {v0}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "value"

    iget-boolean v0, v0, LX/0l5C;->A00:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    instance-of v0, v1, LX/0l4x;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0l4x;

    iget-object v0, v0, LX/0l4x;->A00:Lcom/facebook/react/bridge/WritableMap;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0l5x;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0l5x;

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v3, LX/0l5x;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "origin"

    iget-object v0, v3, LX/0l5x;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v0, v1, LX/0l4j;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0l4j;

    iget-object v0, v0, LX/0l4j;->A00:Lcom/facebook/react/bridge/WritableMap;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0l4Y;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0l4Y;

    iget-object v0, v0, LX/0l4Y;->A00:Lcom/facebook/react/bridge/WritableMap;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0l46;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0l46;

    iget-object v0, v0, LX/0l46;->A00:Lcom/facebook/react/bridge/WritableMap;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0l5s;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, LX/0l5s;

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    iget v0, v4, LX/0l5s;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v1

    const-string v0, "width"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v4, LX/0l5s;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    return-object v3

    :cond_6
    instance-of v0, v1, LX/0kZX;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v1, LX/0l45;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0l45;

    invoke-static {v0}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "text"

    iget-object v0, v0, LX/0l45;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0l5g;

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, LX/0l5g;

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "start"

    iget v0, v3, LX/0l5g;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "end"

    iget v0, v3, LX/0l5g;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v1

    const-string v0, "selection"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v1

    :cond_9
    instance-of v0, v1, LX/0l44;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0l44;

    invoke-static {v0}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "text"

    iget-object v0, v0, LX/0l44;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0l6B;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/0l6B;

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    const-string v1, "text"

    iget-object v0, v4, LX/0l6B;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "eventCount"

    iget v0, v4, LX/0l6B;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "target"

    iget v0, v4, LX/0wpR;->A01:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "start"

    iget v0, v4, LX/0l6B;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "end"

    iget v0, v4, LX/0l6B;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "selection"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v3

    :cond_b
    instance-of v0, v1, LX/0l5Z;

    if-eqz v0, :cond_c

    move-object v4, v1

    check-cast v4, LX/0l5Z;

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    iget v0, v4, LX/0l5Z;->A01:F

    float-to-double v1, v0

    const-string v0, "width"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v4, LX/0l5Z;->A00:F

    float-to-double v1, v0

    const-string v0, "height"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v0, "contentSize"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v1, "target"

    iget v0, v4, LX/0wpR;->A01:I

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_c
    instance-of v0, v1, LX/0kZV;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, v1, LX/0l6c;

    if-eqz v0, :cond_e

    move-object v5, v1

    check-cast v5, LX/0l6c;

    iget v0, v5, LX/0l6c;->A00:F

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v20

    iget v0, v5, LX/0l6c;->A01:F

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v18

    iget v0, v5, LX/0l6c;->A05:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v16

    iget v0, v5, LX/0l6c;->A04:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v14

    iget v0, v5, LX/0l6c;->A07:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v12

    iget v0, v5, LX/0l6c;->A06:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v10

    iget v0, v5, LX/0l6c;->A02:F

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v8

    iget v0, v5, LX/0l6c;->A03:F

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v6

    iget-wide v3, v5, LX/0l6c;->A08:J

    long-to-double v1, v3

    const/16 v0, 0x9

    new-array v3, v0, [D

    const/4 v0, 0x0

    aput-wide v20, v3, v0

    const/4 v0, 0x1

    aput-wide v18, v3, v0

    const/4 v0, 0x2

    aput-wide v16, v3, v0

    const/4 v0, 0x3

    aput-wide v14, v3, v0

    const/4 v0, 0x4

    aput-wide v12, v3, v0

    const/4 v0, 0x5

    aput-wide v10, v3, v0

    const/4 v0, 0x6

    aput-wide v8, v3, v0

    const/4 v0, 0x7

    aput-wide v6, v3, v0

    const/16 v0, 0x8

    aput-wide v1, v3, v0

    iget v1, v5, LX/0wpR;->A01:I

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->shouldTriggerResponderTransferOnScrollAndroid()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/facebook/react/views/scroll/ScrollEventHelper;->nativeCreateScrollPayload([DIZ)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v1, LX/0kZJ;

    if-eqz v0, :cond_f

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v1, LX/0kZH;

    if-eqz v0, :cond_10

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, v1, LX/0l67;

    if-eqz v0, :cond_11

    move-object v5, v1

    check-cast v5, LX/0l67;

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v4

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    iget v0, v5, LX/0l67;->A03:F

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v1

    const-string v0, "top"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v5, LX/0l67;->A02:F

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v1

    const-string v0, "right"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v5, LX/0l67;->A00:F

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v1

    const-string v0, "bottom"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v5, LX/0l67;->A01:F

    invoke-static {v0}, LX/0xMl;->A00(F)D

    move-result-wide v1

    const-string v0, "left"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "insets"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v4

    :cond_11
    instance-of v0, v1, LX/0l6J;

    if-eqz v0, :cond_15

    move-object v2, v1

    check-cast v2, LX/0l6J;

    invoke-static {v2}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v5

    const-string v3, "key"

    iget v1, v2, LX/0l6J;->A01:I

    if-eqz v1, :cond_14

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_14

    int-to-char v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_2
    invoke-virtual {v5, v3, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "code"

    sget-object v0, LX/0l6J;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v0, v2, LX/0l6J;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "Unidentified"

    :cond_13
    invoke-virtual {v5, v3, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "altKey"

    iget-boolean v0, v2, LX/0l6J;->A02:Z

    invoke-virtual {v5, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ctrlKey"

    iget-boolean v0, v2, LX/0l6J;->A03:Z

    invoke-virtual {v5, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "metaKey"

    iget-boolean v0, v2, LX/0l6J;->A04:Z

    invoke-virtual {v5, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "shiftKey"

    iget-boolean v0, v2, LX/0l6J;->A05:Z

    invoke-virtual {v5, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v3, v2, LX/0wpR;->A02:J

    long-to-double v1, v3

    const-string v0, "timestamp"

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    return-object v5

    :cond_14
    sget-object v0, LX/0l6J;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v0, v2, LX/0l6J;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, "Unidentified"

    goto :goto_2

    :cond_15
    instance-of v0, v1, LX/0kZF;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, v1, LX/0kZ7;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, v1, LX/0l5T;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/0l5T;

    iget-object v0, v0, LX/0l5T;->A00:Lcom/facebook/react/bridge/WritableMap;

    return-object v0

    :cond_18
    instance-of v0, v1, LX/0l3v;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0l3v;

    invoke-static {v0}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    const-string v2, "value"

    iget-wide v0, v0, LX/0l3v;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    return-object v3

    :cond_19
    instance-of v0, v1, LX/0kZZ;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0kZZ;

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "position"

    iget v0, v0, LX/0kZZ;->A00:I

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0l5C;

    if-nez v0, :cond_19

    instance-of v0, p0, LX/0l4x;

    if-eqz v0, :cond_1

    const-string v0, "topShouldStartLoadWithRequest"

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0l5x;

    if-eqz v0, :cond_2

    const-string v0, "topMessage"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0l4j;

    if-eqz v0, :cond_3

    const-string v0, "topLoadingStart"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0l4Y;

    if-eqz v0, :cond_4

    const-string v0, "topLoadingFinish"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0l46;

    if-eqz v0, :cond_5

    const-string v0, "topLoadingError"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0l5s;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/0kZX;

    if-eqz v0, :cond_6

    const-string v0, "topClick"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0l45;

    if-eqz v0, :cond_7

    const-string v0, "topSubmitEditing"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0l5g;

    if-eqz v0, :cond_8

    const-string v0, "topSelectionChange"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0l44;

    if-eqz v0, :cond_9

    const-string v0, "topEndEditing"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0l6B;

    if-nez v0, :cond_19

    instance-of v0, p0, LX/0l5Z;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/0kZV;

    if-eqz v0, :cond_a

    const-string v0, "topRefresh"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0l6c;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0l6c;

    iget-object v0, v0, LX/0l6c;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0kZJ;

    if-eqz v0, :cond_c

    const-string v0, "topShow"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0kZH;

    if-eqz v0, :cond_d

    const-string v0, "topRequestClose"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0l6h;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0l6h;

    iget-object v0, v0, LX/0l6h;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uPD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0l67;

    if-eqz v0, :cond_f

    const-string v0, "topSafeAreaInsetsChange"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0l6i;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0l6i;

    iget-object v0, v0, LX/0l6i;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "_eventName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, p0, LX/0l6v;

    if-eqz v0, :cond_11

    const-string v0, "topKeyUp"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0l6r;

    if-eqz v0, :cond_12

    const-string v0, "topKeyDown"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0kZF;

    if-eqz v0, :cond_13

    const-string v0, "topFocus"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0kZ7;

    if-eqz v0, :cond_14

    const-string v0, "topBlur"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0l5T;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0l5T;

    iget-object v0, v0, LX/0l5T;->A01:Ljava/lang/String;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0l3v;

    if-eqz v0, :cond_16

    const-string v0, "topSlidingComplete"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0l5S;

    if-eqz v0, :cond_17

    const-string v0, "topValueChange"

    return-object v0

    :cond_17
    const-string v0, "topSelect"

    return-object v0

    :cond_18
    const-string v0, "topContentSizeChange"

    return-object v0

    :cond_19
    const-string v0, "topChange"

    return-object v0
.end method

.method public A05()S
    .locals 1

    instance-of v0, p0, LX/0l6h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0l6h;

    iget-short v0, v0, LX/0l6h;->A04:S

    return v0

    :cond_0
    instance-of v0, p0, LX/0l6i;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0l6i;

    iget-short v0, v0, LX/0l6i;->A05:S

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;)V
    .locals 31

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0l6h;

    move-object/from16 v21, p1

    if-eqz v0, :cond_1

    move-object v9, v2

    check-cast v9, LX/0l6h;

    const/4 v15, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0l6h;->A02:Landroid/view/MotionEvent;

    if-nez v0, :cond_9

    const-string v1, "TouchEvent"

    const-string v0, "Cannot dispatch a TouchEvent that has no MotionEvent; the TouchEvent has been recycled"

    invoke-static {v0, v1}, LX/0V7t;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0l6i;

    if-eqz v0, :cond_13

    move-object v6, v2

    check-cast v6, LX/0l6i;

    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0l6i;->A00:Landroid/view/MotionEvent;

    if-nez v0, :cond_2

    const-string v1, "PointerEvent"

    const-string v0, "Cannot dispatch a Pointer that has no MotionEvent; the PointerEvent has been recycled"

    invoke-static {v0, v1}, LX/0V7t;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v6, LX/0l6i;->A04:Ljava/util/List;

    if-nez v3, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    iget-object v1, v6, LX/0l6i;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const-string v0, "_eventName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_0
    iput-object v3, v6, LX/0l6i;->A04:Ljava/util/List;

    if-nez v3, :cond_5

    return-void

    :sswitch_0
    const-string v0, "topPointerEnter"

    goto :goto_3

    :sswitch_1
    const-string v0, "topPointerLeave"

    goto :goto_3

    :sswitch_2
    const-string v0, "topPointerDown"

    goto :goto_3

    :sswitch_3
    const-string v0, "topPointerMove"

    goto :goto_1

    :sswitch_4
    const-string v0, "topPointerOver"

    goto :goto_3

    :sswitch_5
    const-string v0, "topPointerUp"

    goto :goto_3

    :sswitch_6
    const-string v0, "topClick"

    goto :goto_3

    :sswitch_7
    const-string v0, "topPointerCancel"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/0l6i;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-static {v6, v1}, LX/0l6i;->A00(LX/0l6i;I)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :sswitch_8
    const-string v0, "topPointerOut"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v2}, LX/0l6i;->A00(LX/0l6i;I)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/react/bridge/WritableMap;

    if-eqz v8, :cond_6

    invoke-interface {v15}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v15

    :cond_6
    iget v5, v6, LX/0wpR;->A00:I

    iget v4, v6, LX/0wpR;->A01:I

    iget-object v3, v6, LX/0l6i;->A02:Ljava/lang/String;

    const-string v0, "_eventName"

    if-nez v3, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-short v2, v6, LX/0l6i;->A05:S

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v13

    const/16 v16, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_8
    :goto_5
    iget-wide v0, v6, LX/0wpR;->A02:J

    move-object/from16 v9, v21

    move v10, v5

    move v11, v4

    move-object v12, v3

    move v14, v2

    move-wide/from16 v17, v0

    invoke-interface/range {v9 .. v18}, Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;IJ)V

    goto :goto_4

    :sswitch_9
    const-string v0, "topPointerOut"

    goto :goto_7

    :sswitch_a
    const-string v0, "topPointerCancel"

    goto :goto_6

    :sswitch_b
    const-string v0, "topPointerUp"

    goto :goto_6

    :sswitch_c
    const-string v0, "topPointerOver"

    goto :goto_7

    :sswitch_d
    const-string v0, "topPointerMove"

    goto :goto_7

    :sswitch_e
    const-string v0, "topPointerDown"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v16, 0x3

    goto :goto_5

    :sswitch_f
    const-string v0, "topPointerLeave"

    goto :goto_7

    :sswitch_10
    const-string v0, "topPointerEnter"

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v16, 0x4

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/facebook/react/uimanager/events/TouchesHelper;->INSTANCE:Lcom/facebook/react/uimanager/events/TouchesHelper;

    const-string v5, "Too many pointers: "

    const/16 v20, 0x1

    invoke-virtual {v9}, LX/0wpR;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TouchesHelper.sentTouchEventModern("

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x186aac0c

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    :try_start_0
    iget-object v4, v9, LX/0l6h;->A02:Landroid/view/MotionEvent;

    invoke-static {v4}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    const/16 v2, 0x20

    if-ge v8, v2, :cond_11

    shl-int v7, v20, v8

    sub-int v7, v7, v20

    iget-object v2, v9, LX/0l6h;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    goto/16 :goto_b

    :cond_a
    move v5, v7

    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    move v5, v7

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    shl-int v5, v20, v2

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    shl-int v5, v20, v2

    not-int v2, v5

    and-int/2addr v7, v2

    :goto_8
    iget-object v11, v9, LX/0l6h;->A02:Landroid/view/MotionEvent;

    invoke-static {v11}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    new-array v4, v2, [D

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v19

    iget v2, v9, LX/0l6h;->A00:F

    sub-float v19, v19, v2

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v18

    iget v2, v9, LX/0l6h;->A01:F

    sub-float v18, v18, v2

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v14

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v14, :cond_e

    mul-int/lit8 v17, v10, 0x8

    invoke-virtual {v11, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-static {v2}, LX/0xMl;->A00(F)D

    move-result-wide v2

    aput-wide v2, v4, v17

    add-int/lit8 v12, v17, 0x1

    invoke-virtual {v11, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v2}, LX/0xMl;->A00(F)D

    move-result-wide v2

    aput-wide v2, v4, v12

    invoke-virtual {v11, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    sub-float v2, v2, v19

    invoke-virtual {v11, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    sub-float v13, v13, v18

    add-int/lit8 v12, v17, 0x2

    invoke-static {v2}, LX/0xMl;->A00(F)D

    move-result-wide v2

    aput-wide v2, v4, v12

    add-int/lit8 v12, v17, 0x3

    invoke-static {v13}, LX/0xMl;->A00(F)D

    move-result-wide v2

    aput-wide v2, v4, v12

    add-int/lit8 v12, v17, 0x4

    iget v2, v9, LX/0wpR;->A00:I

    int-to-double v2, v2

    aput-wide v2, v4, v12

    add-int/lit8 v12, v17, 0x5

    iget v2, v9, LX/0wpR;->A01:I

    int-to-double v2, v2

    aput-wide v2, v4, v12

    add-int/lit8 v16, v17, 0x6

    iget-wide v12, v9, LX/0wpR;->A02:J

    long-to-double v2, v12

    aput-wide v2, v4, v16

    add-int/lit8 v12, v17, 0x7

    invoke-virtual {v11, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    int-to-double v2, v2

    aput-wide v2, v4, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    if-ge v6, v8, :cond_10

    shl-int v2, v20, v6

    and-int/2addr v2, v5

    if-eqz v2, :cond_f

    invoke-static {v4, v6, v5, v7}, Lcom/facebook/react/uimanager/events/TouchesHelper;->nativeCreateTouchPayload([DIII)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v27

    iget v11, v9, LX/0wpR;->A00:I

    iget v10, v9, LX/0wpR;->A01:I

    invoke-virtual {v9}, LX/0wpR;->A04()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, LX/0wpR;->A07()Z

    move-result v25

    invoke-virtual {v9}, LX/0wpR;->A02()I

    move-result v28

    iget-wide v2, v9, LX/0wpR;->A02:J

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v26, v15

    move-wide/from16 v29, v2

    invoke-interface/range {v21 .. v30}, Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;IJ)V

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    const v2, 0x71d7eddb

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    return-void

    :cond_11
    :try_start_1
    invoke-static {v5, v8}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_c

    :goto_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    :goto_c
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const v2, -0xb898698

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    throw v3

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0wpR;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    iget v0, v2, LX/0wpR;->A01:I

    invoke-virtual {v2}, LX/0wpR;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0wpR;->A07()Z

    move-result v6

    invoke-virtual {v2}, LX/0wpR;->A05()S

    move-result v7

    invoke-virtual {v2}, LX/0wpR;->A03()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v8

    invoke-virtual {v2}, LX/0wpR;->A02()I

    move-result v9

    move-object/from16 v2, v21

    move v3, v1

    move v4, v0

    invoke-interface/range {v2 .. v9}, Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V

    return-void

    :cond_14
    move-object v6, v2

    instance-of v0, v2, LX/0l5S;

    if-eqz v0, :cond_15

    check-cast v6, LX/0l5S;

    iget v5, v6, LX/0wpR;->A01:I

    invoke-virtual {v6}, LX/0wpR;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    const-string v2, "value"

    iget-wide v0, v6, LX/0l5S;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v1, "fromUser"

    iget-boolean v0, v6, LX/0l5S;->A01:Z

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    :goto_d
    move-object/from16 v0, v21

    invoke-interface {v0, v5, v4, v3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void

    :cond_15
    iget v5, v2, LX/0wpR;->A01:I

    invoke-virtual {v2}, LX/0wpR;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0wpR;->A03()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    goto :goto_d

    :sswitch_data_0
    .sparse-switch
        -0x6a7c0b70 -> :sswitch_0
        -0x6a1dc391 -> :sswitch_1
        -0x4dc26016 -> :sswitch_2
        -0x4dbe48e7 -> :sswitch_3
        -0x4dbd47e4 -> :sswitch_4
        -0x3f7b441d -> :sswitch_5
        -0x3b225ecd -> :sswitch_6
        0x16d6f7c2 -> :sswitch_7
        0x5012ab06 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a7c0b70 -> :sswitch_10
        -0x6a1dc391 -> :sswitch_f
        -0x4dc26016 -> :sswitch_e
        -0x4dbe48e7 -> :sswitch_d
        -0x4dbd47e4 -> :sswitch_c
        -0x3f7b441d -> :sswitch_b
        0x16d6f7c2 -> :sswitch_a
        0x5012ab06 -> :sswitch_9
    .end sparse-switch
.end method

.method public A07()Z
    .locals 4

    instance-of v0, p0, LX/0l4x;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0l5x;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0l4j;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0l4Y;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0l46;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0kZX;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0l45;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0l44;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0l6c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0l6c;

    iget-object v1, v0, LX/0l6c;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0l6h;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0l6h;

    iget-object v0, v3, LX/0l6h;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    iget-object v1, v3, LX/0l6h;->A03:Ljava/lang/Integer;

    const-string v0, "Unknown touch event type: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "START"

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CANCEL"

    goto :goto_0

    :cond_2
    const-string v0, "MOVE"

    goto :goto_0

    :cond_3
    const-string v0, "END"

    goto :goto_0

    :cond_4
    const-string v0, "null"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0l6J;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0kZF;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0kZ7;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0l3v;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
