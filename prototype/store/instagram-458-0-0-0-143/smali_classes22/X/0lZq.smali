.class public final LX/0lZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lZq;->$t:I

    iput-object p1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI4(LX/0B0c;LX/0Cfe;)V
    .locals 7

    iget v0, p0, LX/0lZq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hOc;

    iget-object v0, v2, LX/0hOc;->A07:LX/0hjK;

    sget-object v1, LX/0dFJ;->A05:LX/0dFJ;

    iget-object v0, v0, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0hOc;->A0A:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0hOc;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hOc;->A0C:Z

    iput-boolean v1, v2, LX/0hOc;->A08:Z

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hN5;

    iget-object v0, v1, LX/0hN5;->A03:LX/0hF9;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0hN5;->A00(LX/0hN5;LX/0hF9;)V

    return-void

    :pswitch_2
    iget v2, p1, LX/0B0c;->A01:I

    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eOw;

    iget v0, v1, LX/0eOw;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/0eOw;->A00:I

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eUj;

    iget-object v3, v0, LX/0eUj;->A04:LX/0h2J;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0eUj;->A05:LX/0hQ3;

    iget v1, p1, LX/0B0c;->A01:I

    iget-boolean v0, v0, LX/0eUj;->A06:Z

    invoke-virtual {v2, p2, v1, v0}, LX/0hQ3;->A00(LX/0Cfe;IZ)[I

    move-result-object v1

    iget-object v0, v3, LX/0h2J;->A00:LX/0hL7;

    invoke-static {v0, v1}, LX/0hL7;->A00(LX/0hL7;[I)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHD;

    iget-object v6, v0, LX/0jHD;->A09:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0i5z;

    iget v0, p1, LX/0B0c;->A01:I

    if-eqz v0, :cond_2

    sget-object v3, LX/0d2J;->A03:LX/0d2J;

    :goto_0
    const/4 v2, 0x1

    iget-object v1, v4, LX/0i5z;->A00:LX/0pMY;

    iget-object v0, v4, LX/0i5z;->A02:LX/0CZ0;

    invoke-static {v1, v3, v0, v2}, LX/0i5z;->A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    sget-object v3, LX/0d2J;->A02:LX/0d2J;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lv0;

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iput-object v0, v2, LX/0lv0;->A01:LX/0Avz;

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hOC;

    iput-object p1, v2, LX/0hOC;->A02:LX/0B0c;

    iget-object v0, v2, LX/0hOC;->A06:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0COp;->A04(LX/0B0c;)Z

    :cond_3
    iget-object v0, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0COp;->A04(LX/0B0c;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A04:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    sget-object v0, LX/0MMU;->A03:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1, v2}, LX/0hOC;->A00(LX/0B0c;LX/0hOC;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iDM;

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0a:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    iput-boolean v0, v2, LX/0iDM;->A0P:Z

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0iDM;->A0I:LX/0jGn;

    invoke-virtual {v1}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v0

    invoke-interface {v0}, LX/0KZg;->H2I()V

    invoke-virtual {v1}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v1

    new-instance v0, LX/0kRG;

    invoke-direct {v0, v2}, LX/0kRG;-><init>(LX/0iDM;)V

    check-cast v1, LX/0LCO;

    iput-object v0, v1, LX/0LCO;->A00:LX/0LGW;

    iget-object v0, v2, LX/0iDM;->A00:LX/0M0i;

    invoke-virtual {v2, v0}, LX/0iDM;->A04(LX/0M0i;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0izV;

    iget-object v0, p1, LX/0B0c;->A02:LX/0MMU;

    invoke-static {v0, v1}, LX/0izV;->A00(LX/0MMU;LX/0izV;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iwq;

    invoke-static {p1, p2, v0}, LX/0iwq;->A00(LX/0B0c;LX/0Cfe;LX/0iwq;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iqa;

    iget v0, p1, LX/0B0c;->A01:I

    invoke-static {v1, v0}, LX/0iqa;->A02(LX/0iqa;I)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvC;

    iget-object v0, v1, LX/0lvC;->A02:LX/0Cfe;

    if-eqz v0, :cond_5

    iput-object p2, v1, LX/0lvC;->A02:LX/0Cfe;

    return-void

    :cond_5
    invoke-static {p2, v1}, LX/0lvC;->A00(LX/0Cfe;LX/0lvC;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method

.method public final FIX(LX/0B0c;LX/0Cfe;LX/0hPi;Ljava/lang/Integer;)V
    .locals 10

    iget v0, p0, LX/0lZq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hOc;

    iget-object v0, v2, LX/0hOc;->A07:LX/0hjK;

    sget-object v1, LX/0dFJ;->A05:LX/0dFJ;

    iget-object v0, v0, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0hOc;->A0A:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0hOc;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hOc;->A0C:Z

    iput-boolean v1, v2, LX/0hOc;->A08:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lv0;

    iget-object v0, v2, LX/0lv0;->A0T:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    iput-object p2, v2, LX/0lv0;->A02:LX/0Cfe;

    iput-object p3, v2, LX/0lv0;->A0I:LX/0hPi;

    iget-object v0, v2, LX/0lv0;->A06:LX/0eSK;

    iput-object p3, v0, LX/0eSK;->A03:LX/0hPi;

    iget-object v1, v2, LX/0lv0;->A0E:LX/0ezS;

    iput-object p3, v1, LX/0ezS;->A02:LX/0hPi;

    iput-object p4, v1, LX/0ezS;->A06:Ljava/lang/Integer;

    invoke-virtual {p3}, LX/0hPi;->A01()Z

    move-result v0

    iput-boolean v0, v1, LX/0ezS;->A09:Z

    iget-object v0, v2, LX/0lv0;->A03:LX/0eSA;

    iput-object p3, v0, LX/0eSA;->A04:LX/0hPi;

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iput-object v0, v2, LX/0lv0;->A01:LX/0Avz;

    iget-object v0, v2, LX/0lv0;->A0V:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nVG;

    invoke-direct {v0, p2, v1}, LX/0nVG;-><init>(LX/0Cfe;LX/0qOH;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iqa;

    iget v0, p1, LX/0B0c;->A01:I

    invoke-static {v4, v0}, LX/0iqa;->A02(LX/0iqa;I)V

    invoke-virtual {p3}, LX/0hPi;->A01()Z

    move-result v0

    iput-boolean v0, v4, LX/0iqa;->A0B:Z

    iget-object v1, p3, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0qSh;->A01:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v3

    check-cast v3, LX/0qSh;

    iget-object v0, v4, LX/0iqa;->A01:LX/0qSh;

    if-eq v3, v0, :cond_1

    invoke-static {v4}, LX/0iqa;->A01(LX/0iqa;)V

    iput-object v3, v4, LX/0iqa;->A01:LX/0qSh;

    :cond_1
    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0iqa;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0iqa;->A0C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    check-cast v3, LX/0c23;

    invoke-static {v3}, LX/0c23;->A00(LX/0c23;)LX/0V4r;

    move-result-object v1

    new-instance v0, LX/0nPo;

    invoke-direct {v0, v3, v2}, LX/0nPo;-><init>(LX/0c23;Z)V

    invoke-interface {v1, v0}, LX/0V4r;->H4r(Ljava/lang/Runnable;)V

    iget-object v2, v4, LX/0iqa;->A0A:LX/0h0I;

    invoke-static {v3}, LX/0c23;->A00(LX/0c23;)LX/0V4r;

    move-result-object v1

    new-instance v0, LX/0nPn;

    invoke-direct {v0, v3, v2}, LX/0nPn;-><init>(LX/0c23;LX/0h0I;)V

    invoke-interface {v1, v0}, LX/0V4r;->H4r(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eOw;

    iget v0, p1, LX/0B0c;->A01:I

    iput v0, v1, LX/0eOw;->A00:I

    iget-object v0, v1, LX/0eOw;->A01:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0h0p;

    iget-object v3, v9, LX/0h0p;->A00:LX/0jN2;

    iget-object v2, v3, LX/0jN2;->A00:Landroid/view/View;

    const v0, 0x46c901c6

    invoke-static {v2, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    const v0, 0x445a5a70

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x58260984

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iput-object p3, v3, LX/0jN2;->A02:LX/0hPi;

    invoke-static {p3}, LX/0hPi;->A00(LX/0hPi;)LX/0V6G;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0h0o;

    invoke-direct {v3, v9}, LX/0h0o;-><init>(LX/0h0p;)V

    new-instance v2, LX/0jNR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/0TL6;

    invoke-direct {v1, v2, v3, v0}, LX/0TL6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0jNR;->A00:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v1, v5, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CfY;->A01:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0CfY;->A01:Ljava/util/List;

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eUj;

    iget-object v3, v0, LX/0eUj;->A04:LX/0h2J;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0eUj;->A05:LX/0hQ3;

    iget v1, p1, LX/0B0c;->A01:I

    iget-boolean v0, v0, LX/0eUj;->A06:Z

    invoke-virtual {v2, p2, v1, v0}, LX/0hQ3;->A00(LX/0Cfe;IZ)[I

    move-result-object v1

    iget-object v0, v3, LX/0h2J;->A00:LX/0hL7;

    invoke-static {v0, v1}, LX/0hL7;->A00(LX/0hL7;[I)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jHD;

    invoke-static {v4}, LX/0jHD;->A00(LX/0jHD;)V

    iput-object p3, v4, LX/0jHD;->A0D:LX/0hPi;

    invoke-static {p3}, LX/0hPi;->A00(LX/0hPi;)LX/0V6G;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0mZq;

    invoke-direct {v1, v4}, LX/0mZq;-><init>(LX/0jHD;)V

    move-object v3, v2

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v0, v3, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0CfY;->A07:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0CfY;->A02:Landroid/view/GestureDetector;

    iget-object v0, v0, LX/0CfY;->A00:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_6
    iget-boolean v0, v4, LX/0jHD;->A0E:Z

    invoke-interface {v2, v0}, LX/0V6G;->HFR(Z)V

    invoke-static {v4}, LX/0jHD;->A00(LX/0jHD;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0TXt;

    invoke-direct {v2, v4, v1, v0}, LX/0TXt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0jHD;->A0C:Landroid/view/View$OnTouchListener;

    iget-object v1, v3, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0CfY;->A01:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0CfY;->A01:Ljava/util/List;

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v6, v4, LX/0jHD;->A09:LX/021X;

    :cond_9
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0i5z;

    iget v0, p1, LX/0B0c;->A01:I

    if-eqz v0, :cond_a

    sget-object v3, LX/0d2J;->A03:LX/0d2J;

    :goto_1
    const/4 v2, 0x1

    iget-object v1, v4, LX/0i5z;->A00:LX/0pMY;

    iget-object v0, v4, LX/0i5z;->A02:LX/0CZ0;

    invoke-static {v1, v3, v0, v2}, LX/0i5z;->A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_a
    sget-object v3, LX/0d2J;->A02:LX/0d2J;

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hN5;

    iget-object v6, v5, LX/0hN5;->A02:LX/0GcR;

    iget-object v0, v6, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v6, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNd;

    invoke-interface {v0}, LX/0qNd;->FGh()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    iget-object v4, v5, LX/0hN5;->A04:LX/0iKh;

    iget-object v3, v6, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_c

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNd;

    invoke-interface {v0, v4}, LX/0qNd;->FLR(LX/0iKh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    iget-object v0, v5, LX/0hN5;->A03:LX/0hF9;

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/0hN5;->A00(LX/0hN5;LX/0hF9;)V

    :cond_d
    iget-object v1, p3, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0qSe;->A00:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v0

    check-cast v0, LX/0qSe;

    iput-object v0, v5, LX/0hN5;->A00:LX/0qSe;

    iget-object v1, v5, LX/0hN5;->A01:LX/0pTl;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hOC;

    iput-object p1, v3, LX/0hOC;->A02:LX/0B0c;

    iget-object v0, v3, LX/0hOC;->A06:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v1

    iget-object v0, v3, LX/0hOC;->A03:LX/0kvS;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LX/0kvS;->A01(LX/0B0c;)V

    iget-object v2, v3, LX/0hOC;->A03:LX/0kvS;

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0COp;->A0E:LX/0kvS;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/0COp;->A0L(LX/0qNs;)V

    :cond_e
    iput-object v2, v1, LX/0COp;->A0E:LX/0kvS;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v1, LX/0COp;->A0W:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0hOC;->A08:Z

    :cond_10
    iget-object v0, v3, LX/0hOC;->A06:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0COp;->A04(LX/0B0c;)Z

    :cond_11
    iget-object v0, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0COp;->A04(LX/0B0c;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A04:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    sget-object v0, LX/0MMU;->A03:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    :cond_12
    invoke-static {p1, v3}, LX/0hOC;->A00(LX/0B0c;LX/0hOC;)V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iDM;

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0a:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    iput-boolean v0, v3, LX/0iDM;->A0P:Z

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, LX/0hPi;->A01()Z

    iget-object v2, v3, LX/0iDM;->A0I:LX/0jGn;

    iget-object v1, v3, LX/0iDM;->A0H:LX/0pwR;

    iget-object v0, v2, LX/0jGn;->A0l:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0iDM;->A0G:LX/0qMZ;

    iget-object v0, v2, LX/0jGn;->A0j:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0iDM;->A0I:LX/0jGn;

    invoke-virtual {v1}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v0

    invoke-interface {v0}, LX/0KZg;->H2I()V

    invoke-virtual {v1}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v1

    new-instance v0, LX/0kRG;

    invoke-direct {v0, v3}, LX/0kRG;-><init>(LX/0iDM;)V

    check-cast v1, LX/0LCO;

    iput-object v0, v1, LX/0LCO;->A00:LX/0LGW;

    iget-object v0, v3, LX/0iDM;->A00:LX/0M0i;

    invoke-virtual {v3, v0}, LX/0iDM;->A04(LX/0M0i;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0izV;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0izV;->A00:F

    iput v0, v2, LX/0izV;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v2, LX/0izV;->A02:I

    iget-object v1, p3, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0T8J;

    iput-object v0, v2, LX/0izV;->A03:LX/0T8J;

    iget-object v1, v2, LX/0izV;->A07:LX/1A1N;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->AE0(LX/1A1N;)V

    :cond_13
    iget-object v0, p1, LX/0B0c;->A02:LX/0MMU;

    invoke-static {v0, v2}, LX/0izV;->A00(LX/0MMU;LX/0izV;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iwq;

    invoke-static {p1, p2, v0}, LX/0iwq;->A00(LX/0B0c;LX/0Cfe;LX/0iwq;)V

    return-void

    :pswitch_b
    iget-object v5, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lvC;

    iget-boolean v0, v5, LX/0lvC;->A0E:Z

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0lvC;->A04:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-ne p2, v0, :cond_15

    iget-object v4, v5, LX/0lvC;->A0G:[LX/0ewx;

    :goto_4
    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_17

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0ewx;->A02:LX/0dFJ;

    sget-object v0, LX/0dFJ;->A05:LX/0dFJ;

    if-ne v1, v0, :cond_14

    iput-object p2, v5, LX/0lvC;->A02:LX/0Cfe;

    iget-object v3, v5, LX/0lvC;->A00:Landroid/os/Handler;

    iget-object v2, v5, LX/0lvC;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_15
    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne p2, v0, :cond_16

    iget-object v4, v5, LX/0lvC;->A0H:[LX/0ewx;

    goto :goto_4

    :cond_16
    const/4 v0, 0x0

    new-array v4, v0, [LX/0ewx;

    goto :goto_4

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v5, LX/0lvC;->A02:LX/0Cfe;

    iget-object v1, v5, LX/0lvC;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0lvC;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p2, v5}, LX/0lvC;->A01(LX/0Cfe;LX/0lvC;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method

.method public final FIi(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0lZq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0U:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHD;

    iget-object v5, v0, LX/0jHD;->A09:LX/021X;

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0i5z;

    sget-object v3, LX/0CZ0;->A06:LX/0CZ0;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0i5z;->A00:LX/0pMY;

    iget-object v0, v0, LX/0i5z;->A01:LX/0d2J;

    invoke-static {v1, v0, v3, v2}, LX/0i5z;->A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final FO8()V
    .locals 6

    iget v0, p0, LX/0lZq;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvC;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lvC;->A02:LX/0Cfe;

    iget-object v1, v2, LX/0lvC;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0lvC;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, v1, LX/0jN1;->A07:LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A04()V

    iget-object v0, v1, LX/0jN1;->A0C:LX/0hpV;

    invoke-virtual {v0}, LX/0hpV;->A01()V

    iget-object v0, v1, LX/0jN1;->A05:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0c9x;->A01([Landroid/view/View;I)LX/0c9x;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->A01:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0p;

    iget-object v2, v0, LX/0h0p;->A00:LX/0jN2;

    iget-object v0, v2, LX/0jN2;->A02:LX/0hPi;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0hPi;->A00(LX/0hPi;)LX/0V6G;

    move-result-object v1

    const-class v0, LX/0jNR;

    invoke-interface {v1, v0}, LX/0V6G;->Gwz(Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jN2;->A02:LX/0hPi;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iqa;

    invoke-static {v0}, LX/0iqa;->A01(LX/0iqa;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v0, v0, LX/0iqa;->A04:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pl5;

    invoke-interface {v0, v4}, LX/0pl5;->G54(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iwq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iwq;->A0F:Z

    iget-object v0, v1, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    iget-object v1, v1, LX/0iwq;->A02:LX/0ps3;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->GwS(LX/0ps3;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0izV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0izV;->A03:LX/0T8J;

    iget-object v0, v1, LX/0izV;->A08:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIG;

    invoke-interface {v0}, LX/0qIG;->Gg7()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hN5;

    iget-object v1, v0, LX/0hN5;->A02:LX/0GcR;

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNd;

    invoke-interface {v0}, LX/0qNd;->FGg()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lv0;

    iget-object v0, v4, LX/0lv0;->A0M:LX/0iRy;

    invoke-virtual {v0}, LX/0iRy;->A01()V

    iget-object v3, v4, LX/0lv0;->A0Q:LX/0jCn;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0jCn;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit v3

    goto :goto_5

    :cond_2
    sget-object v0, LX/0d3i;->A01:LX/0d3i;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/0jCn;->A05()Z

    move-result v0

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    monitor-exit v3

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0jCn;->A00(LX/0jCn;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0jCn;->A02(LX/0jCn;)V

    :cond_4
    invoke-static {v3}, LX/0jCn;->A01(LX/0jCn;)V

    iget-object v0, v3, LX/0jCn;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMa;

    invoke-interface {v0}, LX/0qMa;->FCH()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v0, v4, LX/0lv0;->A03:LX/0eSA;

    iget-object v0, v0, LX/0eSA;->A02:LX/0iM0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0iM0;->A00(LX/0iM0;)V

    :cond_6
    iget-object v0, v4, LX/0lv0;->A0V:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0lv0;->A0W:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mzY;

    invoke-direct {v0, v1}, LX/0mzY;-><init>(LX/0qOH;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hOc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hOc;->A0A:Z

    iput-boolean v0, v1, LX/0hOc;->A0B:Z

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jHD;

    invoke-static {v2}, LX/0jHD;->A00(LX/0jHD;)V

    iget-object v0, v2, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0hPi;->A00(LX/0hPi;)LX/0V6G;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    if-eqz v0, :cond_7

    iput-object v1, v0, LX/0CfY;->A07:Ljava/lang/Runnable;

    iget-object v0, v0, LX/0CfY;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_7
    iget-object v5, v2, LX/0jHD;->A09:LX/021X;

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0i5z;

    sget-object v3, LX/0CZ0;->A06:LX/0CZ0;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0i5z;->A00:LX/0pMY;

    iget-object v0, v0, LX/0i5z;->A01:LX/0d2J;

    invoke-static {v1, v0, v3, v2}, LX/0i5z;->A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final synthetic G2T(LX/0i3o;)V
    .locals 6

    iget v1, p0, LX/0lZq;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hOc;

    iget-object v0, v1, LX/0hOc;->A05:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hOc;->A0C:Z

    iget-boolean v0, p1, LX/0i3o;->A00:Z

    iput-boolean v0, v1, LX/0hOc;->A09:Z

    invoke-static {v1}, LX/0hOc;->A00(LX/0hOc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lvC;

    iget-object v0, v3, LX/0lvC;->A04:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lvC;->A0E:Z

    iget-object v2, v3, LX/0lvC;->A02:LX/0Cfe;

    if-nez v2, :cond_8

    iget-boolean v0, p1, LX/0i3o;->A00:Z

    invoke-static {v3, v0}, LX/0lvC;->A04(LX/0lvC;Z)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0lZq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iwq;

    iget-boolean v5, p1, LX/0i3o;->A01:Z

    iget-object v0, v3, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0iwq;->A09:LX/0jGn;

    iget-boolean v0, v4, LX/0jGn;->A0u:Z

    if-eqz v0, :cond_7

    iget v1, v4, LX/0jGn;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-nez v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v3, LX/0iwq;->A0F:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v1

    iget-object v0, v3, LX/0iwq;->A02:LX/0ps3;

    invoke-interface {v1, v0}, LX/0T8J;->ABx(LX/0ps3;)V

    iget-object v1, v3, LX/0iwq;->A06:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v3, LX/0iwq;->A0C:Z

    if-nez v0, :cond_5

    iget v0, v3, LX/0iwq;->A01:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v0, v1}, LX/0iwq;->A02(LX/0iwq;Ljava/lang/Runnable;I)V

    :cond_5
    iput-boolean v2, v3, LX/0iwq;->A0C:Z

    return-void

    :cond_6
    iget v0, v3, LX/0iwq;->A00:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, v3, LX/0iwq;->A0A:Ljava/lang/Runnable;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/0lvC;->A02:LX/0Cfe;

    iget-object v1, v3, LX/0lvC;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0lvC;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0lvC;->A01:LX/0Cfe;

    iget-boolean v0, p1, LX/0i3o;->A00:Z

    if-ne v2, v1, :cond_9

    invoke-static {v3, v0}, LX/0lvC;->A04(LX/0lvC;Z)V

    :goto_2
    invoke-static {v2, v3}, LX/0lvC;->A01(LX/0Cfe;LX/0lvC;)V

    return-void

    :cond_9
    iput-boolean v0, v3, LX/0lvC;->A0F:Z

    goto :goto_2

    :cond_a
    invoke-static {v3, v1, v1, v1}, LX/0iwq;->A01(LX/0iwq;IZZ)V

    return-void
.end method
