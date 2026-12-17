.class public abstract LX/0Ru6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/PointF;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/04VD;

.field public final A04:LX/03i4;

.field public final A05:LX/05MB;

.field public final A06:LX/0HtN;

.field public final A07:LX/03Yl;

.field public final A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/02bQ;

.field public final A0G:LX/02bQ;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/03i4;LX/05MB;LX/0HtN;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ru6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ru6;->A04:LX/03i4;

    iput-object p10, p0, LX/0Ru6;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/0Ru6;->A00:I

    iput-object p8, p0, LX/0Ru6;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p11, p0, LX/0Ru6;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/0Ru6;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/0Ru6;->A0B:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Ru6;->A0L:Ljava/util/Map;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ru6;->A0J:Z

    iput-object p5, p0, LX/0Ru6;->A05:LX/05MB;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Ru6;->A0I:Z

    iput-object p3, p0, LX/0Ru6;->A03:LX/04VD;

    iput-object p7, p0, LX/0Ru6;->A07:LX/03Yl;

    iput-object p1, p0, LX/0Ru6;->A01:Landroid/graphics/PointF;

    iput-object p14, p0, LX/0Ru6;->A0C:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Ru6;->A0H:Z

    iput-object p9, p0, LX/0Ru6;->A09:Ljava/lang/Long;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Ru6;->A0K:Z

    iput-object p6, p0, LX/0Ru6;->A06:LX/0HtN;

    invoke-static/range {p15 .. p15}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, p0, LX/0Ru6;->A0F:LX/02bQ;

    invoke-static/range {p16 .. p16}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, p0, LX/0Ru6;->A0G:LX/02bQ;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0Ru6;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A0F:LX/02bQ;

    check-cast p1, LX/0Ru6;

    iget-object v0, p1, LX/0Ru6;->A0F:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A0G:LX/02bQ;

    iget-object v0, p1, LX/0Ru6;->A0G:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A04:LX/03i4;

    iget-object v0, p1, LX/0Ru6;->A04:LX/03i4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Ru6;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Ru6;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Ru6;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Ru6;->A0J:Z

    iget-boolean v0, p1, LX/0Ru6;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Ru6;->A0I:Z

    iget-boolean v0, p1, LX/0Ru6;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A03:LX/04VD;

    iget-object v0, p1, LX/0Ru6;->A03:LX/04VD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A01:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0Ru6;->A01:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A06:LX/0HtN;

    iget-object v0, p1, LX/0Ru6;->A06:LX/0HtN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru6;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Ru6;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Ru6;->A0K:Z

    iget-boolean v0, p1, LX/0Ru6;->A0K:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
