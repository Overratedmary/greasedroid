.class public abstract LX/0jOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjx;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/facebook/android/maps/model/LatLng;


# direct methods
.method public constructor <init>(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jOy;->A01:Lcom/facebook/android/maps/model/LatLng;

    const/4 v1, 0x6

    new-instance v0, LX/0plO;

    invoke-direct {v0, p0, v1}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0jOy;->A00:LX/0VUU;

    return-void
.end method

.method public static A01(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jOy;

    invoke-virtual {p0}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02()J
    .locals 2

    instance-of v0, p0, LX/0d1J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0d1J;

    iget-wide v0, v0, LX/0d1J;->A01:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0d15;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0d15;

    iget-wide v0, v0, LX/0d15;->A01:J

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0d19;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0d19;

    iget-wide v0, v0, LX/0d19;->A01:J

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0d10;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0d10;

    iget-wide v0, v0, LX/0d10;->A01:J

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/0d18;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0d18;

    iget-wide v0, v0, LX/0d18;->A01:J

    return-wide v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0d16;

    iget-wide v0, v0, LX/0d16;->A01:J

    return-wide v0
.end method

.method public A03()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    instance-of v0, p0, LX/0d16;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0d16;

    iget-object v0, v0, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0d1J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0d1J;

    iget-object v0, v0, LX/0d1J;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0d15;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0d15;

    iget-object v0, v0, LX/0d15;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0d19;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0d19;

    iget-object v0, v0, LX/0d19;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0d10;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0d10;

    iget-object v0, v0, LX/0d10;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0d18;

    iget-object v0, v0, LX/0d18;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public A04(Ljava/lang/CharSequence;)LX/0BQU;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const v0, 0x7f134154

    new-instance v1, LX/03eF;

    invoke-direct {v1, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, v1, LX/050E;->A01:LX/0Ljk;

    invoke-virtual {v1, v0, p1}, LX/050E;->A03(LX/0Ljk;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public A05(Lcom/facebook/android/maps/model/LatLng;)LX/0jOy;
    .locals 21

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0d19;

    move-object/from16 v13, p1

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/0d19;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0d19;->A05:Ljava/lang/String;

    iget-wide v1, v5, LX/0d19;->A01:J

    iget v3, v5, LX/0d19;->A00:I

    iget-boolean v0, v5, LX/0d19;->A06:Z

    iget-object v15, v5, LX/0d19;->A04:LX/02gl;

    iget-object v14, v5, LX/0d19;->A03:LX/0gG0;

    invoke-static {v4, v15, v14}, LX/0D79;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0d19;

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-wide/from16 v18, v1

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0d19;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0gG0;LX/02gl;Ljava/lang/String;IJZ)V

    return-object v12

    :cond_0
    instance-of v0, v1, LX/0d15;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0d15;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0d15;->A06:Ljava/lang/String;

    iget-wide v3, v0, LX/0d15;->A01:J

    iget v6, v0, LX/0d15;->A00:I

    iget-boolean v5, v0, LX/0d15;->A07:Z

    iget-object v2, v0, LX/0d15;->A04:LX/02gl;

    iget-object v1, v0, LX/0d15;->A03:LX/0gId;

    iget-object v0, v0, LX/0d15;->A05:Ljava/lang/String;

    invoke-static {v7, v2, v1}, LX/0D79;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0d15;

    invoke-direct {v8, v13}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v7, v8, LX/0d15;->A06:Ljava/lang/String;

    iput-object v13, v8, LX/0d15;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v3, v8, LX/0d15;->A01:J

    iput v6, v8, LX/0d15;->A00:I

    iput-boolean v5, v8, LX/0d15;->A07:Z

    iput-object v2, v8, LX/0d15;->A04:LX/02gl;

    iput-object v1, v8, LX/0d15;->A03:LX/0gId;

    iput-object v0, v8, LX/0d15;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    instance-of v0, v1, LX/0d10;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0d10;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0d10;->A06:Ljava/lang/String;

    iget-wide v3, v0, LX/0d10;->A01:J

    iget v6, v0, LX/0d10;->A00:I

    iget-boolean v5, v0, LX/0d10;->A07:Z

    iget-object v2, v0, LX/0d10;->A04:LX/02gl;

    iget-object v1, v0, LX/0d10;->A03:LX/0gId;

    iget-object v0, v0, LX/0d10;->A05:Ljava/lang/String;

    invoke-static {v7, v2, v1}, LX/0D79;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0d10;

    invoke-direct {v8, v13}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v7, v8, LX/0d10;->A06:Ljava/lang/String;

    iput-object v13, v8, LX/0d10;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v3, v8, LX/0d10;->A01:J

    iput v6, v8, LX/0d10;->A00:I

    iput-boolean v5, v8, LX/0d10;->A07:Z

    iput-object v2, v8, LX/0d10;->A04:LX/02gl;

    iput-object v1, v8, LX/0d10;->A03:LX/0gId;

    iput-object v0, v8, LX/0d10;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0d1J;

    if-eqz v0, :cond_3

    move-object v14, v1

    check-cast v14, LX/0d1J;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1ffd

    const/4 v15, 0x0

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0d1J;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0d1J;LX/0Fk0;IZZ)LX/0d1J;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0d18;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0d18;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0d18;->A06:Ljava/lang/String;

    iget-wide v4, v0, LX/0d18;->A01:J

    iget v11, v0, LX/0d18;->A00:I

    iget-boolean v10, v0, LX/0d18;->A07:Z

    iget-object v9, v0, LX/0d18;->A04:LX/02gl;

    iget-object v7, v0, LX/0d18;->A03:LX/01L9;

    iget-object v6, v0, LX/0d18;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0d18;->A09:Z

    iget-boolean v2, v0, LX/0d18;->A0A:Z

    iget-boolean v1, v0, LX/0d18;->A0B:Z

    iget-boolean v0, v0, LX/0d18;->A08:Z

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0d18;

    invoke-direct {v8, v13}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v12, v8, LX/0d18;->A06:Ljava/lang/String;

    iput-object v13, v8, LX/0d18;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v4, v8, LX/0d18;->A01:J

    iput v11, v8, LX/0d18;->A00:I

    iput-boolean v10, v8, LX/0d18;->A07:Z

    iput-object v9, v8, LX/0d18;->A04:LX/02gl;

    iput-object v7, v8, LX/0d18;->A03:LX/01L9;

    iput-object v6, v8, LX/0d18;->A05:Ljava/lang/String;

    iput-boolean v3, v8, LX/0d18;->A09:Z

    iput-boolean v2, v8, LX/0d18;->A0A:Z

    iput-boolean v1, v8, LX/0d18;->A0B:Z

    iput-boolean v0, v8, LX/0d18;->A08:Z

    goto/16 :goto_0

    :cond_4
    move-object v0, v1

    check-cast v0, LX/0d16;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0d16;->A06:Ljava/lang/String;

    iget-wide v4, v0, LX/0d16;->A01:J

    iget v6, v0, LX/0d16;->A00:I

    iget-boolean v3, v0, LX/0d16;->A07:Z

    iget-object v2, v0, LX/0d16;->A04:LX/02gl;

    iget-object v1, v0, LX/0d16;->A03:LX/0gIW;

    iget-object v0, v0, LX/0d16;->A05:Ljava/lang/String;

    invoke-static {v7, v2, v1}, LX/0D79;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0d16;

    invoke-direct {v8, v13}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v7, v8, LX/0d16;->A06:Ljava/lang/String;

    iput-object v13, v8, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v4, v8, LX/0d16;->A01:J

    iput v6, v8, LX/0d16;->A00:I

    iput-boolean v3, v8, LX/0d16;->A07:Z

    iput-object v2, v8, LX/0d16;->A04:LX/02gl;

    iput-object v1, v8, LX/0d16;->A03:LX/0gIW;

    iput-object v0, v8, LX/0d16;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public A06(Z)LX/0jOy;
    .locals 15

    instance-of v0, p0, LX/0d19;

    move/from16 v13, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0d19;

    iget-object v9, v0, LX/0d19;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0d19;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v11, v0, LX/0d19;->A01:J

    iget v10, v0, LX/0d19;->A00:I

    iget-object v8, v0, LX/0d19;->A04:LX/02gl;

    iget-object v7, v0, LX/0d19;->A03:LX/0gG0;

    invoke-static {v9, v6, v8}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0d19;

    invoke-direct/range {v5 .. v13}, LX/0d19;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0gG0;LX/02gl;Ljava/lang/String;IJZ)V

    return-object v5

    :cond_0
    instance-of v0, p0, LX/0d15;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0d15;

    iget-object v7, v0, LX/0d15;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0d15;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, LX/0d15;->A01:J

    iget v5, v0, LX/0d15;->A00:I

    iget-object v4, v0, LX/0d15;->A04:LX/02gl;

    iget-object v1, v0, LX/0d15;->A03:LX/0gId;

    iget-object v0, v0, LX/0d15;->A05:Ljava/lang/String;

    invoke-static {v7, v6, v4}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0d15;

    invoke-direct {v8, v6}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v7, v8, LX/0d15;->A06:Ljava/lang/String;

    iput-object v6, v8, LX/0d15;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v2, v8, LX/0d15;->A01:J

    iput v5, v8, LX/0d15;->A00:I

    iput-boolean v13, v8, LX/0d15;->A07:Z

    iput-object v4, v8, LX/0d15;->A04:LX/02gl;

    iput-object v1, v8, LX/0d15;->A03:LX/0gId;

    iput-object v0, v8, LX/0d15;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    instance-of v0, p0, LX/0d10;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0d10;

    iget-object v7, v0, LX/0d10;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0d10;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, LX/0d10;->A01:J

    iget v5, v0, LX/0d10;->A00:I

    iget-object v4, v0, LX/0d10;->A04:LX/02gl;

    iget-object v1, v0, LX/0d10;->A03:LX/0gId;

    iget-object v0, v0, LX/0d10;->A05:Ljava/lang/String;

    invoke-static {v7, v6, v4}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0d10;

    invoke-direct {v8, v6}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v7, v8, LX/0d10;->A06:Ljava/lang/String;

    iput-object v6, v8, LX/0d10;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v2, v8, LX/0d10;->A01:J

    iput v5, v8, LX/0d10;->A00:I

    iput-boolean v13, v8, LX/0d10;->A07:Z

    iput-object v4, v8, LX/0d10;->A04:LX/02gl;

    iput-object v1, v8, LX/0d10;->A03:LX/0gId;

    iput-object v0, v8, LX/0d10;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0d1J;

    if-eqz v0, :cond_3

    move-object v10, p0

    check-cast v10, LX/0d1J;

    const/16 v12, 0x1fef

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v11, v9

    invoke-static/range {v9 .. v14}, LX/0d1J;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0d1J;LX/0Fk0;IZZ)LX/0d1J;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0d18;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0d18;

    iget-object v12, v0, LX/0d18;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0d18;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v3, v0, LX/0d18;->A01:J

    iget v10, v0, LX/0d18;->A00:I

    iget-object v9, v0, LX/0d18;->A04:LX/02gl;

    iget-object v7, v0, LX/0d18;->A03:LX/01L9;

    iget-object v6, v0, LX/0d18;->A05:Ljava/lang/String;

    iget-boolean v5, v0, LX/0d18;->A09:Z

    iget-boolean v2, v0, LX/0d18;->A0A:Z

    iget-boolean v1, v0, LX/0d18;->A0B:Z

    iget-boolean v0, v0, LX/0d18;->A08:Z

    invoke-static {v12, v11, v9}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0d18;

    invoke-direct {v8, v11}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v12, v8, LX/0d18;->A06:Ljava/lang/String;

    iput-object v11, v8, LX/0d18;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v3, v8, LX/0d18;->A01:J

    iput v10, v8, LX/0d18;->A00:I

    iput-boolean v13, v8, LX/0d18;->A07:Z

    iput-object v9, v8, LX/0d18;->A04:LX/02gl;

    iput-object v7, v8, LX/0d18;->A03:LX/01L9;

    iput-object v6, v8, LX/0d18;->A05:Ljava/lang/String;

    iput-boolean v5, v8, LX/0d18;->A09:Z

    iput-boolean v2, v8, LX/0d18;->A0A:Z

    iput-boolean v1, v8, LX/0d18;->A0B:Z

    iput-boolean v0, v8, LX/0d18;->A08:Z

    goto/16 :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0d16;

    iget-object v7, v0, LX/0d16;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v3, v0, LX/0d16;->A01:J

    iget v5, v0, LX/0d16;->A00:I

    iget-object v2, v0, LX/0d16;->A04:LX/02gl;

    iget-object v1, v0, LX/0d16;->A03:LX/0gIW;

    iget-object v0, v0, LX/0d16;->A05:Ljava/lang/String;

    invoke-static {v7, v6, v2}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0d16;

    invoke-direct {v8, v6}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v7, v8, LX/0d16;->A06:Ljava/lang/String;

    iput-object v6, v8, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v3, v8, LX/0d16;->A01:J

    iput v5, v8, LX/0d16;->A00:I

    iput-boolean v13, v8, LX/0d16;->A07:Z

    iput-object v2, v8, LX/0d16;->A04:LX/02gl;

    iput-object v1, v8, LX/0d16;->A03:LX/0gIW;

    iput-object v0, v8, LX/0d16;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0d16;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0d16;

    iget-object v0, v0, LX/0d16;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0d1J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0d1J;

    iget-object v0, v0, LX/0d1J;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0d15;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0d15;

    iget-object v0, v0, LX/0d15;->A06:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0d19;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0d19;

    iget-object v0, v0, LX/0d19;->A05:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0d10;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0d10;

    iget-object v0, v0, LX/0d10;->A06:Ljava/lang/String;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0d18;

    iget-object v0, v0, LX/0d18;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0d16;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0d16;

    iget-object v0, v0, LX/0d16;->A04:LX/02gl;

    :goto_0
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0d1J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0d1J;

    iget-object v0, v0, LX/0d1J;->A04:LX/02gl;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0d15;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0d15;

    iget-object v0, v0, LX/0d15;->A04:LX/02gl;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0d19;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0d19;

    iget-object v0, v0, LX/0d19;->A04:LX/02gl;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0d10;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0d10;

    iget-object v0, v0, LX/0d10;->A04:LX/02gl;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0d18;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0d18;

    iget-object v0, v0, LX/0d18;->A04:LX/02gl;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public A09()Z
    .locals 1

    instance-of v0, p0, LX/0d18;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0d18;

    iget-boolean v0, v0, LX/0d18;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/0d1J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0d1J;

    iget-boolean v0, v0, LX/0d1J;->A09:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0d19;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0d19;

    iget-boolean v0, v0, LX/0d19;->A06:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0d15;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0d15;

    iget-boolean v0, v0, LX/0d15;->A07:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/0d10;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0d10;

    iget-boolean v0, v0, LX/0d10;->A07:Z

    return v0

    :cond_3
    instance-of v0, p0, LX/0d18;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0d18;

    iget-boolean v0, v0, LX/0d18;->A07:Z

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0d16;

    iget-boolean v0, v0, LX/0d16;->A07:Z

    return v0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Cu4()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    invoke-virtual {p0}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0jOy;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {p1}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
