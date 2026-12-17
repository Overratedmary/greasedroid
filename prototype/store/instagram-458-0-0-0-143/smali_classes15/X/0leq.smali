.class public final LX/0leq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0rjl;

.field public final synthetic A03:LX/0EZR;

.field public final synthetic A04:LX/0bcP;

.field public final synthetic A05:LX/0Xd4;

.field public final synthetic A06:LX/0mXv;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/HashSet;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Map$Entry;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/02iz;


# direct methods
.method public constructor <init>(LX/0rjl;LX/0EZR;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V
    .locals 1

    iput-object p3, p0, LX/0leq;->A04:LX/0bcP;

    iput-object p2, p0, LX/0leq;->A03:LX/0EZR;

    iput-object p11, p0, LX/0leq;->A0C:LX/02iz;

    iput p12, p0, LX/0leq;->A00:I

    iput-wide p13, p0, LX/0leq;->A01:J

    iput-object p4, p0, LX/0leq;->A05:LX/0Xd4;

    iput-object p9, p0, LX/0leq;->A0A:Ljava/util/Map$Entry;

    iput-object p6, p0, LX/0leq;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0leq;->A06:LX/0mXv;

    iput-object p8, p0, LX/0leq;->A09:Ljava/util/List;

    iput-object p1, p0, LX/0leq;->A02:LX/0rjl;

    iput-object p7, p0, LX/0leq;->A08:Ljava/util/HashSet;

    iput-object p10, p0, LX/0leq;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0leq;->A04:LX/0bcP;

    iget-wide v12, v0, LX/0leq;->A01:J

    iget-object v5, v0, LX/0leq;->A05:LX/0Xd4;

    invoke-static {v4, v5, v12, v13}, LX/0bcP;->A09(LX/0bcP;LX/0Xd4;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0leq;->A03:LX/0EZR;

    invoke-static {v1}, LX/0bcP;->A08(LX/0EZR;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0leq;->A0A:Ljava/util/Map$Entry;

    iget-object v1, v0, LX/0leq;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0leq;->A06:LX/0mXv;

    iget-object v14, v0, LX/0leq;->A02:LX/0rjl;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    move-wide/from16 v20, v12

    move/from16 v22, v3

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v22}, LX/0bcP;->A07(LX/0rjl;LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/lang/String;Ljava/util/Map$Entry;JZ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v10, v0, LX/0leq;->A0C:LX/02iz;

    iput-boolean v3, v10, LX/02iz;->A00:Z

    iget-object v8, v0, LX/0leq;->A09:Ljava/util/List;

    :goto_0
    iget-object v7, v0, LX/0leq;->A08:Ljava/util/HashSet;

    iget-object v9, v0, LX/0leq;->A0B:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0leq;->A00:I

    add-int/lit8 v11, v0, 0x1

    invoke-static/range {v4 .. v13}, LX/0bcP;->A04(LX/0bcP;LX/0Xd4;LX/0mXv;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/02iz;IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v0, LX/0leq;->A0C:LX/02iz;

    iput-boolean v3, v10, LX/02iz;->A00:Z

    iget-object v8, v0, LX/0leq;->A09:Ljava/util/List;

    iget-object v6, v0, LX/0leq;->A06:LX/0mXv;

    goto :goto_0
.end method
