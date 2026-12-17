.class public final Lcom/instagram/schools/management/data/SchoolOnboardingData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0XGk;

.field public final A01:LX/0Neu;

.field public final A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

.field public final A03:LX/0Wj2;

.field public final A04:LX/0Wh1;

.field public final A05:Lcom/instagram/schools/management/data/SchoolSocialContext;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/02bQ;

.field public final A0K:LX/02bQ;

.field public final A0L:LX/02bQ;

.field public final A0M:LX/02bQ;

.field public final A0N:LX/02bQ;

.field public final A0O:LX/02bQ;

.field public final A0P:LX/02bQ;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x44

    new-instance v0, LX/0Qow;

    invoke-direct {v0, v1}, LX/0Qow;-><init>(I)V

    sput-object v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0XGk;LX/0Neu;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZ)V
    .locals 10

    move-object/from16 v4, p20

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p21

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p22

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v6, p15

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v1, p23

    invoke-static {p5, v1}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v5, p17

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v7, p24

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v8, p25

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    move-object/from16 v9, p26

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0O:LX/02bQ;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    iput-object v2, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0N:LX/02bQ;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    iput-object v6, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0F:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0D:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0X:Z

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04:LX/0Wh1;

    iput-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0A:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    iput-object v7, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0W:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0U:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0V:Z

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05:Lcom/instagram/schools/management/data/SchoolSocialContext;

    iput-object p1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    iput-object p4, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    iput-object v8, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0J:LX/02bQ;

    iput-object v9, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0K:LX/02bQ;

    iput-object p3, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0S:Z

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0R:Z

    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0Q:Z

    return-void
.end method

.method public static synthetic A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 56

    move-object/from16 v55, p1

    move-object/from16 v13, p3

    move-object/from16 v54, p6

    move-object/from16 v53, p7

    move-object/from16 v52, p8

    move-object/from16 v51, p9

    move-object/from16 v50, p10

    move-object/from16 v49, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move-object/from16 v26, p15

    move-object/from16 v25, p16

    move-object/from16 v24, p17

    move-object/from16 v23, p18

    move-object/from16 v22, p19

    move-object/from16 v21, p20

    move-object/from16 v12, p21

    move-object/from16 v11, p24

    move/from16 v10, p25

    move/from16 v20, p27

    move/from16 v19, p29

    move/from16 v18, p30

    move/from16 v17, p31

    move/from16 v16, p32

    move/from16 v15, p33

    move-object/from16 v7, p22

    move/from16 v6, p28

    move-object/from16 v5, p5

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p23

    move/from16 v1, p34

    and-int/lit8 v0, p25, 0x1

    move-object/from16 v14, p4

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_0
    and-int/lit8 v0, p25, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_1
    and-int/lit8 v0, p25, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07:Ljava/lang/Integer;

    move-object/from16 v54, v0

    :cond_2
    and-int/lit8 v0, p25, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0O:LX/02bQ;

    move-object/from16 v23, v0

    :cond_3
    and-int/lit8 v0, p25, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    move-object/from16 v53, v0

    :cond_4
    and-int/lit8 v0, p25, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    move-object/from16 v52, v0

    :cond_5
    and-int/lit8 v0, p25, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    move-object/from16 v22, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0N:LX/02bQ;

    move-object/from16 v21, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0X:Z

    move/from16 v20, v0

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06:Ljava/lang/Integer;

    move-object/from16 v51, v0

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget-object v13, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04:LX/0Wh1;

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-object v12, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    :cond_e
    const v0, 0x8000

    and-int v0, p25, v0

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0A:Ljava/lang/Integer;

    move-object/from16 v50, v0

    :cond_f
    iget-object v9, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iget-object v8, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    const/high16 v0, 0x40000

    and-int v0, p25, v0

    if-eqz v0, :cond_10

    iget-object v7, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    :cond_10
    const/high16 v0, 0x80000

    and-int v0, p25, v0

    if-eqz v0, :cond_11

    iget-boolean v6, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0W:Z

    :cond_11
    const/high16 v0, 0x100000

    and-int v0, p25, v0

    if-eqz v0, :cond_12

    iget-boolean v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0U:Z

    move/from16 v19, v0

    :cond_12
    const/high16 v0, 0x200000

    and-int v0, p25, v0

    if-eqz v0, :cond_13

    iget-boolean v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0V:Z

    move/from16 v18, v0

    :cond_13
    const/high16 v0, 0x400000

    and-int v0, p25, v0

    if-eqz v0, :cond_14

    iget-object v5, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05:Lcom/instagram/schools/management/data/SchoolSocialContext;

    :cond_14
    const/high16 v0, 0x800000

    and-int v0, p25, v0

    if-eqz v0, :cond_15

    iget-object v4, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    :cond_15
    const/high16 v0, 0x1000000

    and-int v0, p25, v0

    if-eqz v0, :cond_16

    iget-object v3, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    :cond_16
    const/high16 v0, 0x2000000

    and-int v0, p25, v0

    if-eqz v0, :cond_17

    iget-object v2, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0J:LX/02bQ;

    :cond_17
    const/high16 v0, 0x4000000

    and-int v0, p25, v0

    if-eqz v0, :cond_18

    iget-object v11, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0K:LX/02bQ;

    :cond_18
    const/high16 v0, 0x8000000

    and-int v0, p25, v0

    if-eqz v0, :cond_19

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    move-object/from16 v55, v0

    :cond_19
    const/high16 v0, 0x10000000

    and-int v0, p25, v0

    if-eqz v0, :cond_1a

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_1a
    const/high16 v0, 0x20000000

    and-int v0, p25, v0

    if-eqz v0, :cond_1b

    iget-object v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_1b
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p25, v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    move/from16 v17, v0

    :cond_1c
    const/high16 v0, -0x80000000

    and-int v10, p25, v0

    if-eqz v10, :cond_1d

    iget-boolean v0, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0S:Z

    move/from16 v16, v0

    :cond_1d
    and-int/lit8 v0, p26, 0x1

    if-eqz v0, :cond_1e

    iget-boolean v15, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0R:Z

    :cond_1e
    and-int/lit8 v0, p26, 0x2

    if-eqz v0, :cond_1f

    iget-boolean v1, v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0Q:Z

    :cond_1f
    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-object/from16 v30, v26

    move-object/from16 v31, v9

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v11

    move/from16 v41, v20

    move/from16 v42, v6

    move/from16 v43, v19

    move/from16 v44, v18

    move/from16 v45, v17

    move/from16 v46, v16

    move/from16 v47, v15

    move/from16 v48, v1

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v55

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v54

    move-object/from16 v22, v53

    move-object/from16 v23, v52

    move-object/from16 v24, v51

    move-object/from16 v25, v50

    move-object/from16 v26, v49

    invoke-direct/range {v14 .. v48}, Lcom/instagram/schools/management/data/SchoolOnboardingData;-><init>(LX/0XGk;LX/0Neu;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZ)V

    return-object v14
.end method

.method public static synthetic A01(LX/0XGk;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 28

    const/4 v1, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v19, p7

    move-object/from16 v22, p8

    move/from16 v25, p9

    move/from16 p1, p10

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 p0, v27

    move/from16 p2, v27

    move/from16 p3, v27

    move/from16 p4, v27

    move/from16 p5, v27

    move/from16 p6, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0XGk;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 30

    const/4 v1, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v25, p4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p2, v27

    move/from16 p3, v27

    move/from16 p4, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 29

    const/16 v26, 0x3

    const/4 v0, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move/from16 v25, p5

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v28, v27

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p2, v27

    move/from16 p3, v27

    move/from16 p4, v27

    move/from16 p5, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(Lcom/instagram/schools/management/data/IdVerificationAttempt;Lcom/instagram/schools/management/data/SchoolOnboardingData;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 33

    const/4 v0, 0x0

    const v25, -0x8000001

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 p0, v27

    move/from16 p1, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 28

    const/4 v0, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move-object/from16 v21, p5

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move/from16 v25, p8

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p2, v27

    move/from16 p3, v27

    move/from16 p4, v27

    move/from16 p5, v27

    move/from16 p6, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 33

    const/4 v0, 0x0

    const/16 v25, -0x2001

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 p0, v27

    move/from16 p1, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(Lcom/instagram/schools/management/data/SchoolOnboardingData;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 33

    const/4 v0, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v4, p0

    move/from16 v25, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 p0, v27

    move/from16 p1, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/String;LX/02bQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 32

    const/4 v0, 0x0

    const/16 v25, -0x281

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    move-object/from16 v20, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p2, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/02bQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 33

    const/4 v0, 0x0

    const/16 v25, -0x9

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v4, p0

    move-object/from16 v18, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 p0, v27

    move/from16 p1, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 31

    const/4 v0, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    move-object/from16 v4, p0

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move/from16 v25, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p2, v27

    move/from16 p3, v27

    invoke-static/range {v0 .. v34}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0B()Lcom/instagram/schools/management/data/IdVerificationAttempt;
    .locals 4

    iget-object v3, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/instagram/schools/management/data/IdVerificationAttempt;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0O:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0O:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0N:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0N:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0X:Z

    iget-boolean v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04:LX/0Wh1;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04:LX/0Wh1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0W:Z

    iget-boolean v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0U:Z

    iget-boolean v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0V:Z

    iget-boolean v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05:Lcom/instagram/schools/management/data/SchoolSocialContext;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05:Lcom/instagram/schools/management/data/SchoolSocialContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0J:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0J:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0K:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0K:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    iget-boolean v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0S:Z

    iget-boolean v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0R:Z

    iget-boolean v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0Q:Z

    iget-boolean v0, p1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0Q:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0O:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0N:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0X:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04:LX/0Wh1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0W:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0V:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05:Lcom/instagram/schools/management/data/SchoolSocialContext;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0J:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0K:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0Q:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0Zl3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_1

    :cond_1
    invoke-static {v1}, LX/0P3F;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0O:LX/02bQ;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/schools/management/data/SchoolInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0}, LX/0P3F;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0N:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/schools/management/data/SchoolInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A04:LX/0Wh1;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0}, LX/0Zl3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wj6;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_5

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05:Lcom/instagram/schools/management/data/SchoolSocialContext;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0J:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WgX;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_7

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/schools/management/data/SchoolSocialContext;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0K:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYo;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A02:Lcom/instagram/schools/management/data/IdVerificationAttempt;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/schools/management/data/IdVerificationAttempt;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9
.end method
