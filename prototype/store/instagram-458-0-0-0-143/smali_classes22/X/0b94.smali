.class public final LX/0b94;
.super LX/0b9X;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/Display;

.field public A06:Landroid/view/TextureView;

.field public A07:LX/0pSA;

.field public A08:LX/0fOW;

.field public A09:LX/0gQs;

.field public A0A:LX/0gR2;

.field public A0B:LX/0c2F;

.field public A0C:LX/0pNG;

.field public A0D:LX/0qLb;

.field public A0E:LX/0pUF;

.field public A0F:LX/0M0i;

.field public A0G:LX/0pUa;

.field public A0H:LX/0pUb;

.field public A0I:LX/0pVD;

.field public A0J:LX/0f0B;

.field public A0K:LX/0f0B;

.field public A0L:LX/0B0c;

.field public A0M:LX/0hIv;

.field public A0N:Ljava/lang/Float;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:LX/0hGD;

.field public A0X:LX/0HnF;

.field public A0Y:LX/0qLf;

.field public A0Z:LX/0QNy;

.field public A0a:LX/0QOh;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:LX/0GcR;

.field public final A0f:LX/0QPk;

.field public final A0g:Landroid/content/Context;

.field public final A0h:LX/0V4r;

.field public final A0i:Ljava/lang/String;

.field public volatile A0j:Z


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0b9X;->A01:LX/0GcR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0b94;->A0e:LX/0GcR;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput v8, p0, LX/0b94;->A0U:I

    iput v8, p0, LX/0b94;->A0T:I

    iput v8, p0, LX/0b94;->A0V:I

    const/4 v0, -0x1

    iput v0, p0, LX/0b94;->A02:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0b94;->A0b:Z

    iput-boolean v2, p0, LX/0b94;->A0P:Z

    iput-boolean v2, p0, LX/0b94;->A0S:Z

    iput-boolean v8, p0, LX/0b94;->A0c:Z

    iget-object v3, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v3}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0b94;->A0g:Landroid/content/Context;

    sget-object v1, LX/0KXu;->A02:LX/0KXv;

    invoke-interface {v3, v1}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0b94;->A0i:Ljava/lang/String;

    sget-object v0, LX/0qOw;->A09:LX/0KXv;

    invoke-interface {v3, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CKi;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0CKy;->A02:LX/0CKy;

    :goto_0
    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v3, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v5

    check-cast v5, LX/0V4r;

    iput-object v5, p0, LX/0b94;->A0h:LX/0V4r;

    sget-object v4, LX/0qOw;->A00:LX/0KXv;

    invoke-interface {v3, v4}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPk;

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v0, v7, v8}, LX/0CP0;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0CKy;Z)LX/0CVN;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPk;

    :cond_1
    iput-object v0, p0, LX/0b94;->A0f:LX/0QPk;

    iput v8, p0, LX/0b9X;->A00:I

    iput-boolean v2, p0, LX/0b94;->A0R:Z

    iput-boolean v2, p0, LX/0b94;->A0Q:Z

    sget-object v0, LX/0qOw;->A02:LX/0KXv;

    invoke-static {p0, v0, v6}, LX/0U0r;->A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0b94;->A0c:Z

    sget-object v0, LX/0qOw;->A01:LX/0KXv;

    invoke-static {p0, v0, v6}, LX/0U0r;->A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0kTk;

    invoke-direct {v0, p0}, LX/0kTk;-><init>(LX/0b94;)V

    iput-object v0, p0, LX/0b94;->A0E:LX/0pUF;

    :cond_2
    sget-object v1, LX/0HnF;->A00:LX/0KYj;

    invoke-interface {v3, v1}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    iput-object v0, p0, LX/0b94;->A0X:LX/0HnF;

    :cond_3
    const/16 v0, 0x780

    iput v0, p0, LX/0b94;->A01:I

    const/16 v0, 0x438

    iput v0, p0, LX/0b94;->A00:I

    iput-boolean v2, p0, LX/0b94;->A0d:Z

    return-void

    :cond_4
    sget-object v7, LX/0CKy;->A01:LX/0CKy;

    goto :goto_0

    :cond_5
    const/16 v0, 0x469

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0b94;)LX/0QNy;
    .locals 3

    sget-object v1, LX/0qSA;->A00:LX/0KYK;

    iget-object v2, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    const-string v0, "getCameraEventLogger"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v2, v1}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v2, v0}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b94;->A0Z:LX/0QNy;

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v2

    check-cast v2, LX/0V4v;

    invoke-interface {v2}, LX/0V4v;->CRK()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/0CJz;

    invoke-direct {v1, v0}, LX/0CJz;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Cce;

    invoke-direct {v0, v2, v1}, LX/0Cce;-><init>(LX/0V4v;LX/0CJz;)V

    iput-object v0, p0, LX/0b94;->A0Z:LX/0QNy;

    :cond_1
    iget-object v0, p0, LX/0b94;->A0Z:LX/0QNy;

    return-object v0
.end method

.method public static A01(LX/0b94;)LX/0QOh;
    .locals 2

    iget-object v0, p0, LX/0b94;->A0a:LX/0QOh;

    if-nez v0, :cond_0

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    iget-object v0, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0}, LX/0V6K;->DbF()LX/0QOh;

    move-result-object v0

    iput-object v0, p0, LX/0b94;->A0a:LX/0QOh;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A02(LX/0b94;)V
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0b94;->A0Q:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v8, v1, LX/0b94;->A0Y:LX/0qLf;

    if-nez v8, :cond_0

    iget v4, v1, LX/0b94;->A0U:I

    iget v3, v1, LX/0b94;->A0T:I

    iget v2, v1, LX/0b94;->A0V:I

    const/4 v0, 0x1

    new-instance v8, LX/0kn9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0kn9;->A01:I

    iput v3, v8, LX/0kn9;->A00:I

    iput v2, v8, LX/0kn9;->A02:I

    iput-boolean v0, v8, LX/0kn9;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v15, LX/0CIi;->A03:LX/0CIi;

    new-instance v17, LX/0CIp;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0V6K;->A00:LX/0KYK;

    iget-object v0, v1, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v2}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0}, LX/0V6K;->Gqn()Z

    move-result v19

    iget-boolean v9, v1, LX/0b94;->A0c:Z

    const/4 v13, 0x0

    iget-boolean v0, v1, LX/0b94;->A0d:Z

    xor-int/lit8 p0, v0, 0x1

    sget-object v0, LX/0qOw;->A07:LX/0KXv;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0qOw;->A06:LX/0KXv;

    invoke-virtual {v1, v0, v7}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0qOw;->A04:LX/0KXv;

    invoke-virtual {v1, v0, v7}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0qOw;->A03:LX/0KXv;

    invoke-virtual {v1, v0, v7}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    iget-object v2, v1, LX/0b94;->A0O:Ljava/lang/Integer;

    iget-object v0, v1, LX/0b94;->A0X:LX/0HnF;

    new-instance v14, LX/0c2F;

    move-object/from16 v16, v15

    move/from16 v20, v9

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v21}, LX/0V3e;-><init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V

    iput-object v2, v14, LX/0c2F;->A01:Ljava/lang/Integer;

    iput-object v0, v14, LX/0c2F;->A00:LX/0HnF;

    sget-object v2, LX/0MMT;->A07:LX/0CIx;

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0V:LX/0CIx;

    invoke-virtual {v14, v0, v7}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0M:LX/0CIx;

    invoke-virtual {v14, v0, v6}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0L:LX/0CIx;

    invoke-virtual {v14, v0, v5}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0K:LX/0CIx;

    invoke-virtual {v14, v0, v4}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0J:LX/0CIx;

    invoke-virtual {v14, v0, v3}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A0d:LX/0CIx;

    invoke-virtual {v14, v0, v7}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    iput-object v14, v1, LX/0b94;->A0B:LX/0c2F;

    iget v12, v1, LX/0b94;->A01:I

    iget v11, v1, LX/0b94;->A00:I

    invoke-static {v1}, LX/0b94;->A01(LX/0b94;)LX/0QOh;

    move-result-object v9

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, v1, LX/0b94;->A05:Landroid/view/Display;

    iget-object v0, v1, LX/0b94;->A06:Landroid/view/TextureView;

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iput-object v2, v1, LX/0b94;->A05:Landroid/view/Display;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput v6, v1, LX/0b94;->A02:I

    iget-object v5, v1, LX/0b94;->A0f:LX/0QPk;

    iget-object v0, v1, LX/0b94;->A0F:LX/0M0i;

    if-nez v0, :cond_3

    new-instance v0, LX/0kTp;

    invoke-direct {v0, v1, v13}, LX/0kTp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0b94;->A0F:LX/0M0i;

    :cond_3
    invoke-interface {v5, v0}, LX/0QPk;->HHR(LX/0M0i;)V

    iget-object v4, v1, LX/0b94;->A0i:Ljava/lang/String;

    iget v2, v1, LX/0b9X;->A00:I

    if-eqz v2, :cond_4

    const/16 v20, 0x1

    if-eq v2, v15, :cond_5

    const-string v0, "Could not convert camera facing to optic: "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v20, 0x0

    :cond_5
    iget-object v3, v1, LX/0b94;->A0B:LX/0c2F;

    new-instance v8, LX/0Aux;

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v8 .. v17}, LX/0Aux;-><init>(LX/0QOh;LX/0Cfe;IIZZZZZ)V

    invoke-static {v1}, LX/0b94;->A00(LX/0b94;)LX/0QNy;

    move-result-object v17

    iget-object v2, v1, LX/0b94;->A0J:LX/0f0B;

    if-nez v2, :cond_6

    const/4 v0, 0x2

    new-instance v2, LX/0c3a;

    invoke-direct {v2, v1, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0b94;->A0J:LX/0f0B;

    :cond_6
    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move/from16 p0, v6

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-interface/range {v14 .. v21}, LX/0QPk;->AWf(LX/0f0B;LX/0MMT;LX/0QNy;LX/0Aux;Ljava/lang/String;II)V

    iget-object v0, v1, LX/0b94;->A0I:LX/0pVD;

    if-nez v0, :cond_7

    new-instance v0, LX/0kUo;

    invoke-direct {v0, v1, v13}, LX/0kUo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0b94;->A0I:LX/0pVD;

    :cond_7
    invoke-interface {v5, v0}, LX/0QPk;->ACW(LX/0pVD;)V

    :cond_8
    return-void
.end method

.method public static A05(LX/0b94;)V
    .locals 3

    iget-object v2, p0, LX/0b94;->A0f:LX/0QPk;

    iget-object v1, p0, LX/0b94;->A0I:LX/0pVD;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0kUo;

    invoke-direct {v1, p0, v0}, LX/0kUo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0b94;->A0I:LX/0pVD;

    :cond_0
    invoke-interface {v2, v1}, LX/0QPk;->Gww(LX/0pVD;)V

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0QPk;->HHR(LX/0M0i;)V

    iget-object v0, p0, LX/0b94;->A0E:LX/0pUF;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0QPk;->Gvs(LX/0pUF;)V

    :cond_1
    iput-object v1, p0, LX/0b94;->A0B:LX/0c2F;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0b94;->A0j:Z

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QPk;->Aif(LX/0f0B;)Z

    return-void
.end method

.method public static A06(LX/0b94;)V
    .locals 3

    iget-object v0, p0, LX/0b94;->A0W:LX/0hGD;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0b94;->A0h:LX/0V4r;

    new-instance v1, LX/0hGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0miH;

    invoke-direct {v0, v1}, LX/0miH;-><init>(LX/0hGD;)V

    iput-object v0, v1, LX/0hGD;->A01:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0hGD;->A00:LX/0V4r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0b94;->A0W:LX/0hGD;

    :cond_0
    return-void
.end method

.method public static A07(LX/0b94;LX/0B0c;)V
    .locals 4

    iget-object v3, p0, LX/0b94;->A0f:LX/0QPk;

    invoke-interface {v3}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0b94;->A05:Landroid/view/Display;

    iget-object v0, p0, LX/0b94;->A06:Landroid/view/TextureView;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iput-object v1, p0, LX/0b94;->A05:Landroid/view/Display;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget v0, p0, LX/0b94;->A02:I

    if-ne v0, v2, :cond_2

    iget v1, p0, LX/0b94;->A04:I

    iget v0, p0, LX/0b94;->A03:I

    invoke-static {p0, p1, v1, v0}, LX/0b94;->A08(LX/0b94;LX/0B0c;II)V

    return-void

    :cond_2
    iput v2, p0, LX/0b94;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->HTr(LX/0f0B;I)V

    :cond_3
    return-void
.end method

.method public static A08(LX/0b94;LX/0B0c;II)V
    .locals 8

    move v3, p2

    if-lez p2, :cond_0

    move v4, p3

    if-lez p3, :cond_0

    iget-object v0, p1, LX/0B0c;->A03:LX/0MMV;

    invoke-static {v0}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v1, p0, LX/0b94;->A0f:LX/0QPk;

    iget v5, v0, LX/0Avz;->A02:I

    iget v6, v0, LX/0Avz;->A01:I

    iget-boolean v7, p0, LX/0b94;->A0b:Z

    invoke-interface/range {v1 .. v7}, LX/0QPk;->HeL(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0B0c;->A01:I

    invoke-interface {v1, v2, p2, p3, v0}, LX/0QPk;->EFC(Landroid/graphics/Matrix;III)V

    iget-object v0, p0, LX/0b94;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0b94;->A01(LX/0b94;)LX/0QOh;

    move-result-object v0

    invoke-interface {v0}, LX/0QOh;->I2A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0b94;->A0h:LX/0V4r;

    new-instance v1, LX/0nOG;

    invoke-direct {v1, v2, p0}, LX/0nOG;-><init>(Landroid/graphics/Matrix;LX/0b94;)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A09(LX/0b94;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/0V4v;->A00:LX/0KYj;

    iget-object v1, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v1, v2}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v2

    check-cast v2, LX/0V4v;

    :goto_0
    invoke-static {p0}, LX/0b94;->A00(LX/0b94;)LX/0QNy;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0V4v;->A9S()Ljava/util/Map;

    move-result-object v7

    check-cast v1, LX/0Cce;

    iget-object v0, v1, LX/0Cce;->A00:LX/0Auy;

    if-nez v0, :cond_0

    new-instance v0, LX/0Auy;

    invoke-direct {v0, v1}, LX/0Auy;-><init>(LX/0Cce;)V

    iput-object v0, v1, LX/0Cce;->A00:LX/0Auy;

    :cond_0
    iget-object v0, v0, LX/0Auy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "OpticControllerImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v3, v0

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, LX/0V4v;->EiX(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v7}, LX/0V4v;->Gu7(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0K(F)V
    .locals 5

    invoke-virtual {p0}, LX/0b9X;->A0J()LX/0MMU;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0MMU;->A0J:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0b94;->A0N:Ljava/lang/Float;

    invoke-virtual {p0}, LX/0b9X;->A0J()LX/0MMU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0b94;->A0f:LX/0QPk;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MMU;->A01:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    sget-object v0, LX/0MMU;->A0q:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0K(LX/0Arj;LX/0MMU;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v4

    sget-object v0, LX/0MMU;->A0l:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0K(LX/0Arj;LX/0MMU;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    move p1, v2

    :cond_0
    :goto_0
    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A08:LX/0Arr;

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_1
    return-void

    :cond_2
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_0
.end method

.method public final ACS(LX/0gRY;)V
    .locals 1

    iget-object v0, p0, LX/0b94;->A0e:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Alx()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0b94;->A0Q:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0b94;->A0Q:Z

    iget-boolean v0, p0, LX/0b94;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0b94;->A05(LX/0b94;)V

    :cond_0
    return-void
.end method

.method public final BHS()LX/0QPk;
    .locals 1

    iget-object v0, p0, LX/0b94;->A0f:LX/0QPk;

    return-object v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0qSb;->A00:LX/0KYK;

    return-object v0
.end method

.method public final EHL()Z
    .locals 1

    iget-boolean v0, p0, LX/0b94;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0b94;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EV1()Z
    .locals 2

    sget-object v1, LX/0qOw;->A08:LX/0KXv;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0U0r;->A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EbU()Z
    .locals 1

    iget-object v0, p0, LX/0b94;->A0f:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EbU()Z

    move-result v0

    return v0
.end method

.method public final Ew1(LX/0Awz;)V
    .locals 3

    iget-object v2, p0, LX/0b94;->A0f:LX/0QPk;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-interface {v2, v0, p1}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_0
    return-void
.end method

.method public final HSF(Z)V
    .locals 1

    iget-object v0, p0, LX/0b94;->A0f:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HON(Z)V

    return-void
.end method

.method public final HSw(I)V
    .locals 2

    const-string v1, "Photo resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0b94;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0b94;->A0T:I

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HSz()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0b94;->A08:LX/0fOW;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0b94;->A0f:LX/0QPk;

    new-instance v2, LX/0fOW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fOW;->A04:Z

    iput-object v1, v2, LX/0fOW;->A03:LX/0QPk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0b94;->A08:LX/0fOW;

    :cond_0
    iput-boolean v3, v2, LX/0fOW;->A04:Z

    return-void
.end method

.method public final HTu()V
    .locals 3

    const v2, 0xe1000

    const-string v1, "Preview resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0b94;->A0R:Z

    if-eqz v0, :cond_0

    iput v2, p0, LX/0b94;->A0U:I

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HTv(LX/0hIv;)V
    .locals 0

    iput-object p1, p0, LX/0b94;->A0M:LX/0hIv;

    return-void
.end method

.method public final HYu(LX/0qLf;)V
    .locals 0

    iput-object p1, p0, LX/0b94;->A0Y:LX/0qLf;

    return-void
.end method

.method public final HZK(LX/0Awz;)V
    .locals 1

    iget-object v0, p0, LX/0b94;->A0f:LX/0QPk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPk;->HYB(LX/0Awz;)V

    :cond_0
    return-void
.end method

.method public final Hd1(I)V
    .locals 2

    const-string v1, "Video resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0b94;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0b94;->A0V:I

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hpl()V
    .locals 3

    invoke-virtual {p0}, LX/0b94;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0b94;->A0f:LX/0QPk;

    invoke-interface {v2}, LX/0QPk;->EbU()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p0}, LX/0b94;->A06(LX/0b94;)V

    iget-object v1, p0, LX/0b94;->A0K:LX/0f0B;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0c3a;

    invoke-direct {v1, p0, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0b94;->A0K:LX/0f0B;

    :cond_0
    invoke-interface {v2, v1}, LX/0QPk;->Hpj(LX/0f0B;)V

    :cond_1
    return-void
.end method

.method public final Hq4(LX/0qNM;LX/0LGs;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0krX;

    invoke-direct {v2, p0, p1, v0}, LX/0krX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v1, p0, LX/0b9X;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0b94;->A06(LX/0b94;)V

    :cond_0
    iget-object v0, p0, LX/0b94;->A0f:LX/0QPk;

    invoke-interface {v0, v2, p2}, LX/0QPk;->Hq4(LX/0qNM;LX/0LGs;)V

    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 2

    const-string v1, "Initial camera facing must be set before initializing the camera."

    iget-boolean v0, p0, LX/0b94;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0b9X;->A00:I

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
