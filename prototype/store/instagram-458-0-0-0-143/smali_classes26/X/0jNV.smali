.class public final LX/0jNV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0nX7;

.field public final A07:LX/0PsX;

.field public final A08:LX/0De3;

.field public final A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A0A:LX/0DS0;

.field public final A0B:LX/0juN;

.field public final A0C:LX/0kJA;

.field public final A0D:LX/0DL1;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0kJA;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p17

    iput v0, p0, LX/0jNV;->A05:I

    move/from16 v0, p16

    iput v0, p0, LX/0jNV;->A04:I

    iput p14, p0, LX/0jNV;->A02:I

    iput-object p4, p0, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p11, p0, LX/0jNV;->A0G:Ljava/util/Set;

    iput-object p7, p0, LX/0jNV;->A0C:LX/0kJA;

    iput p13, p0, LX/0jNV;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0jNV;->A03:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0jNV;->A0K:Z

    iput p12, p0, LX/0jNV;->A00:F

    iput-object p3, p0, LX/0jNV;->A08:LX/0De3;

    iput-object p2, p0, LX/0jNV;->A07:LX/0PsX;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0jNV;->A0L:Z

    iput-object p5, p0, LX/0jNV;->A0A:LX/0DS0;

    iput-object p8, p0, LX/0jNV;->A0D:LX/0DL1;

    iput-object p1, p0, LX/0jNV;->A06:LX/0nX7;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0jNV;->A0H:Z

    iput-object p6, p0, LX/0jNV;->A0B:LX/0juN;

    iput-object p10, p0, LX/0jNV;->A0F:Ljava/util/List;

    iput-object p9, p0, LX/0jNV;->A0E:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0jNV;->A0J:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0jNV;->A0N:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0jNV;->A0I:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0jNV;->A0M:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0jQ7;
    .locals 3

    new-instance v2, LX/0DR1;

    invoke-direct {v2}, LX/0DR1;-><init>()V

    iget v0, p0, LX/0jNV;->A05:I

    iput v0, v2, LX/0DR1;->A0C:I

    iget v0, p0, LX/0jNV;->A04:I

    iput v0, v2, LX/0DR1;->A0A:I

    iget v0, p0, LX/0jNV;->A01:I

    iput v0, v2, LX/0DR1;->A01:I

    iget v0, p0, LX/0jNV;->A03:I

    iput v0, v2, LX/0DR1;->A0B:I

    iget-boolean v0, p0, LX/0jNV;->A0K:Z

    iput-boolean v0, v2, LX/0DR1;->A0W:Z

    iget v1, p0, LX/0jNV;->A00:F

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v1}, LX/0DRk;-><init>(F)V

    iput-object v0, v2, LX/0DR1;->A0J:LX/0jtN;

    iget-object v0, p0, LX/0jNV;->A08:LX/0De3;

    iput-object v0, v2, LX/0DR1;->A0L:LX/0De3;

    new-instance v1, LX/0kJC;

    invoke-direct {v1}, LX/0kJC;-><init>()V

    iput-object v2, v1, LX/0kJC;->A05:LX/0DR1;

    iget-object v0, p0, LX/0jNV;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0kJC;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0jNV;->A07:LX/0PsX;

    iput-object v0, v1, LX/0kJC;->A06:LX/0PsX;

    iget-object v0, p0, LX/0jNV;->A0C:LX/0kJA;

    iput-object v0, v1, LX/0kJC;->A0B:LX/0kJA;

    iget-boolean v0, p0, LX/0jNV;->A0L:Z

    iput-boolean v0, v1, LX/0kJC;->A0U:Z

    iget-object v0, p0, LX/0jNV;->A0B:LX/0juN;

    iput-object v0, v1, LX/0kJC;->A0A:LX/0juN;

    iget-object v0, p0, LX/0jNV;->A0E:Ljava/util/List;

    iput-object v0, v1, LX/0kJC;->A0G:Ljava/util/List;

    iget-boolean v0, p0, LX/0jNV;->A0J:Z

    iput-boolean v0, v1, LX/0kJC;->A0R:Z

    iget-boolean v0, p0, LX/0jNV;->A0N:Z

    iput-boolean v0, v1, LX/0kJC;->A0V:Z

    iget-boolean v0, p0, LX/0jNV;->A0I:Z

    iput-boolean v0, v1, LX/0kJC;->A0Q:Z

    iget-object v0, p0, LX/0jNV;->A0A:LX/0DS0;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0kJC;->A09:LX/0DS0;

    :cond_0
    new-instance v0, LX/0jQ7;

    invoke-direct {v0, v1}, LX/0jQ7;-><init>(LX/0kJC;)V

    return-object v0
.end method
