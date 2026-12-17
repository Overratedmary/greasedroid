.class public final LX/03i4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

.field public A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

.field public A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 269901114
    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269901115
    iput-object p5, p0, LX/03i4;->A0A:Ljava/lang/String;

    .line 269901116
    iput-object p6, p0, LX/03i4;->A08:Ljava/lang/String;

    .line 269901117
    iput-object p7, p0, LX/03i4;->A0B:Ljava/lang/String;

    .line 269901118
    iput-object p4, p0, LX/03i4;->A03:Ljava/lang/Long;

    .line 269901119
    iput-object p8, p0, LX/03i4;->A05:Ljava/lang/String;

    .line 269901120
    iput-object p9, p0, LX/03i4;->A07:Ljava/lang/String;

    .line 269901121
    iput-object p10, p0, LX/03i4;->A06:Ljava/lang/String;

    .line 269901122
    iput-object p2, p0, LX/03i4;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    .line 269901123
    iput-object p3, p0, LX/03i4;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    .line 269901124
    iput-object p11, p0, LX/03i4;->A09:Ljava/lang/String;

    .line 269901125
    iput-object p12, p0, LX/03i4;->A04:Ljava/lang/String;

    .line 269901126
    iput-object p1, p0, LX/03i4;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object v2, v1

    move-object v3, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, LX/03i4;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/03i4;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/03i4;->A08:Ljava/lang/String;

    const-string/jumbo v0, "\u2764"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03i4;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "senderId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/03i4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/03i4;

    invoke-virtual {p1}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03i4;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/03i4;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03i4;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/03i4;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03i4;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/03i4;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/03i4;->A0C:Z

    iget-boolean v0, p1, LX/03i4;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/03i4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/03i4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03i4;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/03i4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03i4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/03i4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03i4;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/03i4;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03i4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/03i4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 11

    invoke-virtual {p0}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/03i4;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/03i4;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/03i4;->A03:Ljava/lang/Long;

    iget-boolean v0, p0, LX/03i4;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/03i4;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/03i4;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/03i4;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/03i4;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/03i4;->A04:Ljava/lang/String;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
