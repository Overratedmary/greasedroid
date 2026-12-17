.class public abstract LX/02dL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02dK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02dK;->$redex_init_class:LX/02dK;

    const-string/jumbo v0, "www.facebook.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/02dK;

    invoke-direct {v0, v1}, LX/02dK;-><init>(Landroid/net/Uri;)V

    sput-object v0, LX/02dL;->A00:LX/02dK;

    return-void
.end method

.method public static A00(LX/02dK;Z)LX/02dK;
    .locals 64

    move-object/from16 v14, p0

    iget-object v1, v14, LX/02dK;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/02dI;

    if-eqz v0, :cond_0

    check-cast v1, LX/02dI;

    iget-boolean v2, v1, LX/02dI;->A0b:Z

    move/from16 v56, p1

    move/from16 v0, v56

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/02dI;->A0T:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-wide v2, v1, LX/02dI;->A0I:J

    move-wide/from16 v39, v2

    iget-boolean v0, v1, LX/02dI;->A0c:Z

    move/from16 v51, v0

    iget v0, v1, LX/02dI;->A0G:I

    move/from16 v28, v0

    iget v0, v1, LX/02dI;->A0F:I

    move/from16 v29, v0

    iget v0, v1, LX/02dI;->A09:I

    move/from16 v30, v0

    iget v0, v1, LX/02dI;->A0H:I

    move/from16 v31, v0

    iget-boolean v0, v1, LX/02dI;->A0e:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/02dI;->A0a:Z

    move/from16 v53, v0

    iget v0, v1, LX/02dI;->A0D:I

    move/from16 v32, v0

    iget-wide v2, v1, LX/02dI;->A0K:J

    move-wide/from16 v41, v2

    iget-object v0, v1, LX/02dI;->A0Q:LX/02dD;

    move-object/from16 p0, v0

    iget-boolean v0, v1, LX/02dI;->A0d:Z

    move/from16 v54, v0

    iget v0, v1, LX/02dI;->A0E:I

    move/from16 v33, v0

    iget-wide v2, v1, LX/02dI;->A0L:J

    move-wide/from16 v43, v2

    iget-wide v2, v1, LX/02dI;->A0N:J

    move-wide/from16 v45, v2

    iget-wide v2, v1, LX/02dI;->A0J:J

    move-wide/from16 v47, v2

    iget v0, v1, LX/02dI;->A0A:I

    move/from16 v34, v0

    iget-object v0, v1, LX/02dI;->A0Y:Ljava/util/Map;

    move-object/from16 v27, v0

    iget v0, v1, LX/02dI;->A0C:I

    move/from16 v35, v0

    iget-object v0, v1, LX/02dI;->A0R:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v1, LX/02dI;->A0P:LX/02dH;

    move-object/from16 v62, v0

    iget v0, v1, LX/02dI;->A0B:I

    move/from16 v36, v0

    iget-boolean v0, v1, LX/02dI;->A0Z:Z

    move/from16 v55, v0

    iget-object v0, v1, LX/02dI;->A0W:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/02dI;->A0S:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/02dI;->A0X:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/02dI;->A0V:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v2, v1, LX/02dI;->A0O:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, LX/02dI;->A0M:J

    move-wide/from16 v18, v2

    iget-object v0, v1, LX/02dI;->A0U:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v13, v1, LX/02dI;->A00:LX/0Gdz;

    iget-object v12, v1, LX/02dI;->A01:LX/05m2;

    iget-object v11, v1, LX/02dI;->A04:Ljava/lang/Long;

    iget-object v10, v1, LX/02dI;->A05:Ljava/lang/Long;

    iget-object v9, v1, LX/02dI;->A03:Ljava/lang/Long;

    iget-object v8, v1, LX/02dI;->A02:Ljava/lang/Long;

    iget-boolean v7, v1, LX/02dI;->A06:Z

    iget-boolean v6, v1, LX/02dI;->A08:Z

    iget-object v5, v14, LX/02dK;->A06:Landroid/net/Uri;

    iget-wide v15, v14, LX/02dK;->A05:J

    iget v0, v14, LX/02dK;->A01:I

    move/from16 v60, v0

    iget-object v0, v14, LX/02dK;->A0A:[B

    move-object/from16 v59, v0

    iget-object v0, v14, LX/02dK;->A09:Ljava/util/Map;

    move-object/from16 v58, v0

    iget-wide v3, v14, LX/02dK;->A04:J

    iget-wide v1, v14, LX/02dK;->A03:J

    iget-object v0, v14, LX/02dK;->A08:Ljava/lang/String;

    move-object/from16 v57, v0

    iget v14, v14, LX/02dK;->A00:I

    new-instance v0, LX/02dI;

    move-object/from16 v25, v22

    move-object/from16 v26, v17

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v20

    move-wide/from16 v49, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v62

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    move-object/from16 v21, v63

    move-object/from16 v22, v61

    invoke-direct/range {v17 .. v56}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v13, v0, LX/02dI;->A00:LX/0Gdz;

    iput-object v12, v0, LX/02dI;->A01:LX/05m2;

    iput-object v11, v0, LX/02dI;->A04:Ljava/lang/Long;

    iput-object v10, v0, LX/02dI;->A05:Ljava/lang/Long;

    iput-object v9, v0, LX/02dI;->A03:Ljava/lang/Long;

    iput-object v8, v0, LX/02dI;->A02:Ljava/lang/Long;

    iput-boolean v7, v0, LX/02dI;->A06:Z

    iput-boolean v6, v0, LX/02dI;->A08:Z

    const-string v6, "The uri must be set."

    invoke-static {v5, v6}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/02dK;

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v57

    move-object/from16 v21, v58

    move-object/from16 v22, v59

    move/from16 v23, v60

    move/from16 v24, v14

    move-wide/from16 v25, v15

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    invoke-direct/range {v17 .. v30}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v17

    :cond_0
    return-object p0
.end method

.method public static A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/02dK;->A07:Ljava/lang/Object;

    instance-of v0, v0, LX/02dI;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-object v0, v0, LX/02dI;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
