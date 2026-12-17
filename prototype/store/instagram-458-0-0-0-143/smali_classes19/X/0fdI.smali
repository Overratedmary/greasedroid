.class public final LX/0fdI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0dlc;

.field public final A03:LX/0Fy1;

.field public final A04:LX/0fPj;

.field public final A05:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/util/List;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V
    .locals 2

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0fdI;->A0M:Ljava/lang/String;

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/0fdI;->A00:J

    iput-object p6, p0, LX/0fdI;->A06:Ljava/lang/Long;

    iput-object p8, p0, LX/0fdI;->A0H:Ljava/lang/String;

    iput-object p2, p0, LX/0fdI;->A02:LX/0dlc;

    iput-object p3, p0, LX/0fdI;->A03:LX/0Fy1;

    iput-object p9, p0, LX/0fdI;->A0I:Ljava/lang/String;

    iput-object p10, p0, LX/0fdI;->A0E:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0fdI;->A0O:Z

    iput-object p11, p0, LX/0fdI;->A0J:Ljava/lang/String;

    iput-object p12, p0, LX/0fdI;->A0F:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0fdI;->A0P:Z

    iput-object p13, p0, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0fdI;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fdI;->A0L:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0fdI;->A0N:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fdI;->A0C:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0fdI;->A07:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0fdI;->A0B:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0fdI;->A0R:Z

    iput-object p4, p0, LX/0fdI;->A04:LX/0fPj;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0fdI;->A08:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0fdI;->A09:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0fdI;->A0A:Ljava/lang/String;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0fdI;->A0Q:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0fdI;->A0G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fdI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fdI;

    iget-object v1, p0, LX/0fdI;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0fdI;->A00:J

    iget-wide v1, p1, LX/0fdI;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0fdI;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A02:LX/0dlc;

    iget-object v0, p1, LX/0fdI;->A02:LX/0dlc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A03:LX/0Fy1;

    iget-object v0, p1, LX/0fdI;->A03:LX/0Fy1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fdI;->A0O:Z

    iget-boolean v0, p1, LX/0fdI;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fdI;->A0P:Z

    iget-boolean v0, p1, LX/0fdI;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/0fdI;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fdI;->A0R:Z

    iget-boolean v0, p1, LX/0fdI;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A04:LX/0fPj;

    iget-object v0, p1, LX/0fdI;->A04:LX/0fPj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fdI;->A0Q:Z

    iget-boolean v0, p1, LX/0fdI;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fdI;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0fdI;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0fdI;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0fdI;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0fdI;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A02:LX/0dlc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A03:LX/0Fy1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fdI;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fdI;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fdI;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fdI;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fdI;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fdI;->A04:LX/0fPj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fdI;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fdI;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fdI;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
