.class public LX/0HOD;
.super LX/07B9;
.source ""


# static fields
.field public static final A0H:LX/0PPC;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/03KA;

.field public final A04:LX/0C6e;

.field public final A05:LX/02qj;

.field public final A06:LX/0tFG;

.field public final A07:LX/0N6T;

.field public final A08:LX/0L6I;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0L3C;

.field public final A0E:Landroid/net/Uri;

.field public final A0F:LX/02kA;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PPC;

    invoke-direct {v0}, LX/0PPC;-><init>()V

    sput-object v0, LX/0HOD;->A0H:LX/0PPC;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HOD;->A05:LX/02qj;

    iput-object p1, p0, LX/0HOD;->A01:Landroid/app/Activity;

    iput-object p7, p0, LX/0HOD;->A08:LX/0L6I;

    iput-object p3, p0, LX/0HOD;->A04:LX/0C6e;

    iput-object p8, p0, LX/0HOD;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/0HOD;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0HOD;->A06:LX/0tFG;

    iput-object p2, p0, LX/0HOD;->A0E:Landroid/net/Uri;

    iput-object p10, p0, LX/0HOD;->A0G:Ljava/lang/String;

    iput-object p11, p0, LX/0HOD;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0HOD;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0HOD;->A07:LX/0N6T;

    iput-object p13, p0, LX/0HOD;->A0D:LX/0L3C;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HOD;->A02:Landroid/os/Handler;

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0HOD;->A0F:LX/02kA;

    new-instance v0, LX/03KA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HOD;->A03:LX/03KA;

    const-string v0, "other"

    iput-object v0, p0, LX/0HOD;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0HOD;Ljava/lang/Object;I)I
    .locals 1

    invoke-static {p2}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0JMW;

    invoke-virtual {p0, p1}, LX/0HOD;->A0E(LX/0JMW;)V

    return v0
.end method


# virtual methods
.method public A07(LX/05Pp;)V
    .locals 24

    const v0, 0x74ab05f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v22

    const/16 v21, 0x0

    move-object/from16 v23, p1

    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0HOD;->A01:Landroid/app/Activity;

    move-object/from16 v20, v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v23 .. v23}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v23 .. v23}, LX/0BXu;->A0D(LX/05Pp;)Z

    move-result v17

    invoke-virtual/range {v23 .. v23}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/05fB;

    instance-of v0, v1, LX/050g;

    move/from16 v16, v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v15, v6, LX/05fB;->A0C:Ljava/lang/String;

    invoke-virtual {v6}, LX/05fB;->EK1()Z

    move-result v14

    const-string v0, "invalid_one_tap_nonce"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v13

    const-string v0, "invalid_google_token_nonce"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v12

    const-string v0, "bad_password"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v11

    const-string v0, "invalid_user"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "inactive user"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "sms_code_validation_code_invalid"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "invalid_trusted_device"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "security_requirement"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "unusable_password"

    invoke-virtual {v6, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    new-instance v1, LX/0N6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0N6K;->A01:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0N6K;->A0B:Z

    iput-boolean v9, v1, LX/0N6K;->A04:Z

    iput-boolean v10, v1, LX/0N6K;->A09:Z

    iput-boolean v12, v1, LX/0N6K;->A05:Z

    iput-boolean v11, v1, LX/0N6K;->A02:Z

    iput-boolean v13, v1, LX/0N6K;->A06:Z

    iput-boolean v14, v1, LX/0N6K;->A03:Z

    iput-boolean v8, v1, LX/0N6K;->A08:Z

    iput-boolean v4, v1, LX/0N6K;->A07:Z

    iput-boolean v2, v1, LX/0N6K;->A0C:Z

    iput-boolean v3, v1, LX/0N6K;->A0A:Z

    iput-object v15, v1, LX/0N6K;->A00:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x230019

    invoke-virtual {v4, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0HOD;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "login_type"

    invoke-virtual {v4, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0N6K;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "unknown"

    :cond_1
    const-string v0, "error_type"

    invoke-virtual {v4, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "error_classification"

    iget-boolean v0, v1, LX/0N6K;->A01:Z

    if-eqz v0, :cond_10

    const-string v0, "network_or_client_error"

    :goto_0
    invoke-virtual {v4, v3, v2, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/06e3;->A0X(I)V

    :cond_2
    sget-object v9, LX/02gx;->A01:LX/02gx;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v4, LX/0U0F;

    invoke-direct {v4, v1, v5, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x1652

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v9, v8, v3, v0, v4}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0QkF;->A02()V

    iget-object v0, v5, LX/0HOD;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v8, v5, LX/0HOD;->A05:LX/02qj;

    iget-object v0, v5, LX/0HOD;->A08:LX/0L6I;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0L6I;->A01:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0OY9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v10, "client_reg_invalid_login_response"

    const-string v11, "login failed during auto conf reg"

    invoke-static/range {v8 .. v13}, LX/0QdF;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "LoginFailed"

    move-object/from16 v0, v19

    invoke-static {v3, v4, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v1, LX/0N6K;->A01:Z

    if-eqz v0, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, LX/0HOD;->A0G(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    const v1, -0x3d4175ed

    :goto_2
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-object v9, v5, LX/0HOD;->A06:LX/0tFG;

    if-eqz v9, :cond_a

    move-object v3, v7

    check-cast v3, LX/0FvD;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0FvD;->A01:LX/0Q0f;

    if-eqz v4, :cond_a

    iget-boolean v0, v1, LX/0N6K;->A0B:Z

    if-eqz v0, :cond_a

    const-string v0, "two_factor_required"

    iput-object v0, v5, LX/0HOD;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0Q0f;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Q0f;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0qTO;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v4, LX/0Q0f;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Q0f;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v2

    iget-object v1, v4, LX/0Q0f;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Q0f;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0qTO;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, LX/0HOD;->A05:LX/02qj;

    invoke-interface {v9, v0, v3}, LX/0tFG;->GLr(LX/02qj;LX/0FvD;)V

    goto :goto_1

    :cond_a
    if-eqz v16, :cond_f

    iget-boolean v0, v1, LX/0N6K;->A03:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0N6K;->A06:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0N6K;->A05:Z

    if-nez v0, :cond_e

    if-eqz v7, :cond_1d

    check-cast v7, LX/0JMW;

    iget-object v10, v7, LX/0JMW;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0N6K;->A02:Z

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    iget-boolean v0, v7, LX/0JMW;->A0I:Z

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0HOD;->A05:LX/02qj;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v2, v20

    move-object v3, v0

    move-object v4, v1

    move-object v5, v7

    move-object v6, v9

    move-object v7, v10

    invoke-static/range {v2 .. v7}, LX/0QdV;->A01(Landroid/app/Activity;LX/02qj;LX/0N6K;LX/0JMW;LX/0tFG;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v1, LX/0N6K;->A07:Z

    if-nez v0, :cond_6

    iget-object v2, v7, LX/0JMW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-boolean v0, v1, LX/0N6K;->A0A:Z

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/0tFG;->HjY(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v5, LX/0HOD;->A05:LX/02qj;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v21

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v4, v5, LX/0HOD;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Vio;

    move-object/from16 v12, v20

    move-object/from16 v13, v23

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, LX/0Vio;-><init>(Landroid/app/Activity;LX/05Pp;LX/0N6K;LX/0HOD;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-wide/16 v2, 0x96

    add-long/2addr v6, v2

    invoke-virtual {v4, v0, v8, v6, v7}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    new-instance v0, LX/0Q4d;

    move-object v2, v12

    move-object v3, v13

    move-object v4, v1

    move-object v6, v10

    move-object v7, v8

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0Q4d;-><init>(Landroid/app/Activity;LX/05Pp;LX/0N6K;LX/0HOD;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v9, v0}, LX/0tFG;->Fne(LX/0Q4d;)V

    goto/16 :goto_1

    :cond_e
    if-eqz v7, :cond_1e

    invoke-virtual {v6}, LX/05fB;->EK1()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v5, v2}, LX/0HOD;->A0G(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v1, LX/0N6K;->A02:Z

    if-eqz v0, :cond_11

    const-string v0, "bad_password"

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v1, LX/0N6K;->A09:Z

    if-eqz v0, :cond_12

    const-string v0, "invalid_user"

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v1, LX/0N6K;->A04:Z

    if-eqz v0, :cond_13

    const-string v0, "inactive_user"

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, v1, LX/0N6K;->A0B:Z

    if-eqz v0, :cond_14

    const-string v0, "two_factor_required"

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, v1, LX/0N6K;->A03:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x146

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, v1, LX/0N6K;->A0C:Z

    if-eqz v0, :cond_16

    const-string v0, "unusable_password"

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, v1, LX/0N6K;->A0A:Z

    if-eqz v0, :cond_17

    const-string v0, "security_requirements_needed"

    goto/16 :goto_0

    :cond_17
    iget-boolean v0, v1, LX/0N6K;->A06:Z

    if-eqz v0, :cond_18

    const-string v0, "invalid_one_tap_nonce"

    goto/16 :goto_0

    :cond_18
    iget-boolean v0, v1, LX/0N6K;->A05:Z

    if-eqz v0, :cond_19

    const-string v0, "invalid_google_token_nonce"

    goto/16 :goto_0

    :cond_19
    iget-boolean v0, v1, LX/0N6K;->A07:Z

    if-eqz v0, :cond_1a

    const-string v0, "invalid_trusted_device_nonce"

    goto/16 :goto_0

    :cond_1a
    iget-boolean v0, v1, LX/0N6K;->A08:Z

    if-eqz v0, :cond_1b

    const-string v0, "invalid_two_factor_code"

    goto/16 :goto_0

    :cond_1b
    const-string v0, "unknown"

    goto/16 :goto_0

    :cond_1c
    const v1, -0x4a3c81b2

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x6052a063

    invoke-static {p0, p1, v0}, LX/0HOD;->A00(LX/0HOD;Ljava/lang/Object;I)I

    move-result v1

    const v0, -0x90d6f9b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B()Lkotlin/jvm/functions/Function1;
    .locals 2

    instance-of v0, p0, LX/0JNU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0JNU;

    iget v0, v1, LX/0JNU;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JNU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v2, p0, LX/0HOD;->A0E:Landroid/net/Uri;

    move-object v4, p1

    if-nez v2, :cond_1

    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4f00005617L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0QOu;->A01:LX/0QOu;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0QOu;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput-object v0, LX/0QOu;->A00:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0HOD;->A0B()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget-object v1, p0, LX/0HOD;->A01:Landroid/app/Activity;

    const-string v0, "Required value was null."

    if-nez v6, :cond_3

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0HOD;->A04:LX/0C6e;

    iget-object v5, p0, LX/0HOD;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v7

    const/4 v6, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v1 .. v12}, LX/0BXu;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DZZZZ)V

    return-void

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0HOD;->A04:LX/0C6e;

    iget-object v5, p0, LX/0HOD;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v7

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v1 .. v12}, LX/0BXu;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DZZZZ)V

    return-void

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/0Duh;)V
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0JN4;

    move-object/from16 v13, p1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0JN4;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0JN4;->A03:Z

    if-eqz v1, :cond_b

    iget-object v10, v0, LX/0JN4;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    iget-object v9, v0, LX/0JN4;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    :try_start_0
    invoke-static {}, LX/0L7t;->values()[LX/0L7t;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v7, v5, v3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0JN4;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v7, LX/0L7t;->A08:LX/0L7t;

    :cond_1
    new-instance v3, LX/0QRt;

    invoke-direct {v3, v13}, LX/0QRt;-><init>(LX/0dAN;)V

    sget-object v8, LX/0L7w;->A0E:LX/0L7w;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v6, LX/0L7t;->A04:LX/0L7t;

    const-string v2, "login_type"

    const-string v1, "sso"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    move-object v5, v4

    move-object v11, v9

    invoke-virtual/range {v3 .. v12}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to log deeplink auto login success"

    const-string v1, "BKBloksActionCaaHandleLoginResponseImpl"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_2
    instance-of v0, v1, LX/0JN3;

    move-object/from16 v4, p2

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0JN3;

    const/4 v7, 0x0

    invoke-static {v7, v13, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x5f092bcf

    invoke-static {v4, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v9

    const/4 v1, 0x2

    new-instance v14, LX/0Qor;

    invoke-direct {v14, v13, v0, v1}, LX/0Qor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0JN3;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v17, ""

    if-eq v1, v5, :cond_8

    iget-object v8, v0, LX/0JN3;->A00:LX/0G0U;

    iget-object v1, v8, LX/0G0U;->A05:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x6682f13e

    invoke-static {v9, v1, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v13}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v8, LX/0G0U;->A05:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v12}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    invoke-static {v13}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v10

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v11, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, LX/06Si;

    invoke-static {v3, v6}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_4
    invoke-static {v9}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v17, v0

    :cond_5
    invoke-interface {v9, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v13

    move-object/from16 v16, v8

    move/from16 v19, v7

    :goto_2
    invoke-static/range {v14 .. v19}, LX/0G0U;->A00(Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;LX/0G0U;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v3, LX/0E8x;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-static {v13}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0JN3;->A00:LX/0G0U;

    invoke-static {v9}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v17, v0

    :cond_9
    invoke-interface {v9, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v13

    move-object/from16 v16, v1

    move/from16 v19, v5

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0JNA;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0JNA;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JNA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JNA;->A02:LX/0GE9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_b
    :goto_3
    invoke-virtual {v0, v13}, LX/0HOD;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/0JND;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0JND;

    invoke-static {v13, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0JND;->A02:LX/0FSZ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0xf38d0ee

    invoke-static {v3, v1}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x68d4eebc

    invoke-static {v3, v1, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v13}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v10

    const v1, -0x1762cd3c

    invoke-static {v4, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0JND;->A04:LX/0HOe;

    sget-object v1, LX/0KKM;->A05:LX/0aDn;

    iget-object v12, v3, LX/0HOe;->A01:LX/0C6e;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v14, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v11, v3, LX/0HOe;->A00:Landroid/content/Context;

    :goto_4
    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/0JNG;

    if-eqz v0, :cond_e

    move-object v3, v1

    check-cast v3, LX/0JNG;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0JNG;->A05:LX/0G8L;

    const v0, 0x9183a2f

    invoke-static {v4, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x478300e5

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0Qor;

    invoke-direct {v4, v13, v3, v0}, LX/0Qor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v2, LX/0G8L;->A05:LX/02qj;

    if-nez v6, :cond_10

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v1, LX/0JOD;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0JOD;

    invoke-static {v13, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0JOD;->A00:LX/0EvI;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x68d4eebc

    invoke-static {v3, v1, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v13}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v10

    const v1, 0x5ea272c2

    invoke-static {v4, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v0, LX/0JOD;->A01:LX/0GL9;

    sget-object v14, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v11, v12, LX/0GL9;->A00:Landroid/content/Context;

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/0JOE;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0JOE;

    invoke-static {v13, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0JOE;->A01:LX/0FSZ;

    iget-object v1, v1, LX/0FSZ;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v13}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v10

    const v1, -0x19b0bed7

    invoke-static {v4, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v0, LX/0JOE;->A02:LX/0C6e;

    sget-object v14, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v11, v0, LX/0JOE;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_4

    :cond_10
    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, LX/0P3J;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_11
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, LX/0HOD;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public A0E(LX/0JMW;)V
    .locals 5

    const v0, -0x6c2592d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HOD;->A01:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget-object v0, p0, LX/0HOD;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x230019

    const-string v0, "login_type"

    invoke-virtual {v3, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JFD;

    invoke-direct {v1, p1, p0}, LX/0JFD;-><init>(LX/0JMW;LX/0HOD;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x312ad5dc

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HOD;->A0B()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x4f682469

    goto :goto_0
.end method

.method public final A0F(LX/06py;Ljava/lang/String;)V
    .locals 13

    const/4 v5, 0x1

    move-object v9, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06py;->A0c:LX/06py;

    const-string v7, "waterfall_log_in"

    const-string v8, ""

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    iget-object v6, p0, LX/0HOD;->A0F:LX/02kA;

    const-string v4, "log_in_sso"

    invoke-static {v6, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v4, 0x56f

    invoke-static {v6, v4}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/024Q;->A1C(LX/01a0;DD)V

    const-string v2, "unknown"

    invoke-virtual {v4, v2}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v2, "login_userid"

    invoke-virtual {v4, v2, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/0248;->A1G(LX/01a0;D)V

    iget-object v0, p0, LX/0HOD;->A08:LX/0L6I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    const-string v0, "step"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0QkI;->A0B(LX/01a0;)V

    iget-object v0, p0, LX/0HOD;->A04:LX/0C6e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HOD;->A05:LX/02qj;

    invoke-static {v0}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa1a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, LX/0HOD;->A05:LX/02qj;

    iget-object v0, p0, LX/0HOD;->A08:LX/0L6I;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v6 .. v12}, LX/0P6g;->A00(LX/02qj;LX/0QSe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/SecurityException;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v3, p0, LX/0HOD;->A01:Landroid/app/Activity;

    if-eqz v3, :cond_4

    const v0, 0x7f133b08

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1366a5

    if-eqz v1, :cond_2

    const v0, 0x7f137e7a

    :cond_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0QkD;->A00:LX/0QkD;

    invoke-virtual {v0, v3, v1, v2}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
