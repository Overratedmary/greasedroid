.class public final LX/02dI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gdz;

.field public A01:LX/05m2;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:J

.field public final A0J:J

.field public final A0K:J

.field public final A0L:J

.field public final A0M:J

.field public final A0N:J

.field public final A0O:J

.field public final A0P:LX/02dH;

.field public final A0Q:LX/02dD;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z


# direct methods
.method public constructor <init>()V
    .locals 40

    new-instance v2, LX/02dD;

    invoke-direct {v2}, LX/02dD;-><init>()V

    sget-object v1, LX/02dH;->A02:LX/02dH;

    const/16 v34, 0x0

    const/4 v4, 0x0

    const-string v3, ""

    const-wide/16 v20, -0x1

    const/4 v11, -0x1

    move-object/from16 v0, p0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    move-wide/from16 v30, v20

    move-wide/from16 v32, v20

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    invoke-direct/range {v0 .. v39}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/02dH;LX/02dD;LX/02dI;Ljava/lang/String;IIZ)V
    .locals 34

    .line 537460024
    move-object/from16 v12, p3

    iget-object v0, v12, LX/02dI;->A0T:Ljava/lang/String;

    move-object v15, v0

    iget-wide v10, v12, LX/02dI;->A0I:J

    iget-boolean v0, v12, LX/02dI;->A0c:Z

    move/from16 v33, v0

    iget v0, v12, LX/02dI;->A0G:I

    move/from16 v32, v0

    iget v0, v12, LX/02dI;->A0F:I

    move/from16 v31, v0

    iget v0, v12, LX/02dI;->A09:I

    move/from16 v30, v0

    iget v0, v12, LX/02dI;->A0H:I

    move/from16 v29, v0

    iget-boolean v0, v12, LX/02dI;->A0e:Z

    move/from16 v28, v0

    iget-boolean v0, v12, LX/02dI;->A0a:Z

    move/from16 v27, v0

    iget-wide v8, v12, LX/02dI;->A0K:J

    iget-boolean v0, v12, LX/02dI;->A0d:Z

    move/from16 v26, v0

    iget v0, v12, LX/02dI;->A0E:I

    move/from16 v25, v0

    iget-wide v6, v12, LX/02dI;->A0L:J

    iget-wide v4, v12, LX/02dI;->A0N:J

    iget-wide v2, v12, LX/02dI;->A0J:J

    iget v0, v12, LX/02dI;->A0A:I

    move/from16 v24, v0

    iget-object v0, v12, LX/02dI;->A0Y:Ljava/util/Map;

    move-object/from16 v23, v0

    iget v0, v12, LX/02dI;->A0C:I

    move/from16 v22, v0

    iget-object v0, v12, LX/02dI;->A0R:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/02dI;->A0S:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/02dI;->A0X:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/02dI;->A0V:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v12, LX/02dI;->A0b:Z

    move/from16 v17, v0

    iget-object v0, v12, LX/02dI;->A0U:Ljava/lang/String;

    move-object/from16 v16, v0

    const-wide/16 v0, -0x1

    .line 537460025
    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 537460026
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v13, LX/02dI;->A0Y:Ljava/util/Map;

    .line 537460027
    iput-object v15, v13, LX/02dI;->A0T:Ljava/lang/String;

    .line 537460028
    iput-wide v10, v13, LX/02dI;->A0I:J

    .line 537460029
    move/from16 v10, v33

    iput-boolean v10, v13, LX/02dI;->A0c:Z

    .line 537460030
    move/from16 v10, v32

    iput v10, v13, LX/02dI;->A0G:I

    .line 537460031
    move/from16 v10, v31

    iput v10, v13, LX/02dI;->A0F:I

    .line 537460032
    move/from16 v10, v30

    iput v10, v13, LX/02dI;->A09:I

    .line 537460033
    move/from16 v10, v29

    iput v10, v13, LX/02dI;->A0H:I

    .line 537460034
    move/from16 v10, v28

    iput-boolean v10, v13, LX/02dI;->A0e:Z

    .line 537460035
    move/from16 v10, v27

    iput-boolean v10, v13, LX/02dI;->A0a:Z

    .line 537460036
    move/from16 v10, p5

    iput v10, v13, LX/02dI;->A0D:I

    .line 537460037
    iput-wide v8, v13, LX/02dI;->A0K:J

    .line 537460038
    move-object/from16 v8, p2

    iput-object v8, v13, LX/02dI;->A0Q:LX/02dD;

    .line 537460039
    move/from16 v8, v26

    iput-boolean v8, v13, LX/02dI;->A0d:Z

    .line 537460040
    move/from16 v8, v25

    iput v8, v13, LX/02dI;->A0E:I

    .line 537460041
    iput-wide v6, v13, LX/02dI;->A0L:J

    .line 537460042
    iput-wide v4, v13, LX/02dI;->A0N:J

    .line 537460043
    iput-wide v2, v13, LX/02dI;->A0J:J

    .line 537460044
    move/from16 v2, v24

    iput v2, v13, LX/02dI;->A0A:I

    .line 537460045
    move/from16 v2, v22

    iput v2, v13, LX/02dI;->A0C:I

    .line 537460046
    move-object/from16 v2, v21

    iput-object v2, v13, LX/02dI;->A0R:Ljava/lang/String;

    .line 537460047
    move-object/from16 v2, v23

    invoke-virtual {v14, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 537460048
    move-object/from16 v2, p1

    iput-object v2, v13, LX/02dI;->A0P:LX/02dH;

    .line 537460049
    move/from16 v2, p6

    iput v2, v13, LX/02dI;->A0B:I

    .line 537460050
    move/from16 v2, p7

    iput-boolean v2, v13, LX/02dI;->A0Z:Z

    .line 537460051
    move-object/from16 v2, p4

    iput-object v2, v13, LX/02dI;->A0W:Ljava/lang/String;

    .line 537460052
    move-object/from16 v2, v20

    iput-object v2, v13, LX/02dI;->A0S:Ljava/lang/String;

    .line 537460053
    move-object/from16 v2, v19

    iput-object v2, v13, LX/02dI;->A0X:Ljava/lang/String;

    .line 537460054
    move-object/from16 v2, v18

    iput-object v2, v13, LX/02dI;->A0V:Ljava/lang/String;

    .line 537460055
    iput-wide v0, v13, LX/02dI;->A0O:J

    .line 537460056
    iput-wide v0, v13, LX/02dI;->A0M:J

    .line 537460057
    move/from16 v0, v17

    iput-boolean v0, v13, LX/02dI;->A0b:Z

    .line 537460058
    move-object/from16 v0, v16

    iput-object v0, v13, LX/02dI;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    .line 537460059
    iput-object v0, v13, LX/02dI;->A00:LX/0Gdz;

    .line 537460060
    iput-object v0, v13, LX/02dI;->A01:LX/05m2;

    .line 537460061
    iget-object v0, v12, LX/02dI;->A00:LX/0Gdz;

    iput-object v0, v13, LX/02dI;->A00:LX/0Gdz;

    .line 537460062
    iget-object v0, v12, LX/02dI;->A01:LX/05m2;

    iput-object v0, v13, LX/02dI;->A01:LX/05m2;

    .line 537460063
    iget-object v0, v12, LX/02dI;->A04:Ljava/lang/Long;

    iput-object v0, v13, LX/02dI;->A04:Ljava/lang/Long;

    .line 537460064
    iget-object v0, v12, LX/02dI;->A05:Ljava/lang/Long;

    iput-object v0, v13, LX/02dI;->A05:Ljava/lang/Long;

    .line 537460065
    iget-object v0, v12, LX/02dI;->A03:Ljava/lang/Long;

    iput-object v0, v13, LX/02dI;->A03:Ljava/lang/Long;

    .line 537460066
    iget-object v0, v12, LX/02dI;->A02:Ljava/lang/Long;

    iput-object v0, v13, LX/02dI;->A02:Ljava/lang/Long;

    .line 537460067
    iget-boolean v0, v12, LX/02dI;->A06:Z

    iput-boolean v0, v13, LX/02dI;->A06:Z

    .line 537460068
    iget-boolean v0, v12, LX/02dI;->A07:Z

    iput-boolean v0, v13, LX/02dI;->A07:Z

    .line 537460069
    iget-boolean v0, v12, LX/02dI;->A08:Z

    iput-boolean v0, v13, LX/02dI;->A08:Z

    return-void
.end method

.method public constructor <init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V
    .locals 3

    .line 269024614
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269024615
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/02dI;->A0Y:Ljava/util/Map;

    .line 269024616
    iput-object p3, p0, LX/02dI;->A0T:Ljava/lang/String;

    .line 269024617
    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/02dI;->A0I:J

    .line 269024618
    move/from16 v0, p34

    iput-boolean v0, p0, LX/02dI;->A0c:Z

    .line 269024619
    iput p11, p0, LX/02dI;->A0G:I

    .line 269024620
    iput p12, p0, LX/02dI;->A0F:I

    .line 269024621
    move/from16 v0, p13

    iput v0, p0, LX/02dI;->A09:I

    .line 269024622
    move/from16 v0, p14

    iput v0, p0, LX/02dI;->A0H:I

    .line 269024623
    move/from16 v0, p35

    iput-boolean v0, p0, LX/02dI;->A0e:Z

    .line 269024624
    move/from16 v0, p36

    iput-boolean v0, p0, LX/02dI;->A0a:Z

    .line 269024625
    move/from16 v0, p15

    iput v0, p0, LX/02dI;->A0D:I

    .line 269024626
    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/02dI;->A0K:J

    .line 269024627
    iput-object p2, p0, LX/02dI;->A0Q:LX/02dD;

    .line 269024628
    move/from16 v0, p37

    iput-boolean v0, p0, LX/02dI;->A0d:Z

    .line 269024629
    move/from16 v0, p16

    iput v0, p0, LX/02dI;->A0E:I

    .line 269024630
    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/02dI;->A0L:J

    .line 269024631
    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/02dI;->A0N:J

    .line 269024632
    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/02dI;->A0J:J

    .line 269024633
    move/from16 v0, p17

    iput v0, p0, LX/02dI;->A0A:I

    .line 269024634
    move/from16 v0, p18

    iput v0, p0, LX/02dI;->A0C:I

    .line 269024635
    iput-object p4, p0, LX/02dI;->A0R:Ljava/lang/String;

    if-eqz p10, :cond_0

    .line 269024636
    invoke-virtual {v2, p10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 269024637
    :cond_0
    iput-object p1, p0, LX/02dI;->A0P:LX/02dH;

    .line 269024638
    move/from16 v0, p19

    iput v0, p0, LX/02dI;->A0B:I

    .line 269024639
    move/from16 v0, p38

    iput-boolean v0, p0, LX/02dI;->A0Z:Z

    .line 269024640
    iput-object p5, p0, LX/02dI;->A0W:Ljava/lang/String;

    .line 269024641
    iput-object p6, p0, LX/02dI;->A0S:Ljava/lang/String;

    .line 269024642
    iput-object p7, p0, LX/02dI;->A0X:Ljava/lang/String;

    .line 269024643
    iput-object p8, p0, LX/02dI;->A0V:Ljava/lang/String;

    .line 269024644
    move-wide/from16 v0, p30

    iput-wide v0, p0, LX/02dI;->A0O:J

    .line 269024645
    move-wide/from16 v0, p32

    iput-wide v0, p0, LX/02dI;->A0M:J

    .line 269024646
    move/from16 v0, p39

    iput-boolean v0, p0, LX/02dI;->A0b:Z

    .line 269024647
    iput-object p9, p0, LX/02dI;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    .line 269024648
    iput-object v0, p0, LX/02dI;->A00:LX/0Gdz;

    .line 269024649
    iput-object v0, p0, LX/02dI;->A01:LX/05m2;

    return-void
.end method

.method public static A00(LX/02dK;)LX/02dI;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/02dK;->A07:Ljava/lang/Object;

    instance-of v0, p0, LX/02dI;

    if-eqz v0, :cond_0

    check-cast p0, LX/02dI;

    return-object p0

    :cond_0
    new-instance p0, LX/02dI;

    invoke-direct {p0}, LX/02dI;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/02dI;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/02dI;->A0I:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/02dI;->A0c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A0G:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A0F:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A09:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A0H:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/02dI;->A0e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/02dI;->A0a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A0D:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/02dI;->A0N:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/02dI;->A0J:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A0A:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A0C:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A0E:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/02dI;->A0L:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02dI;->A0B:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/02dI;->A0Z:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02dI;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
