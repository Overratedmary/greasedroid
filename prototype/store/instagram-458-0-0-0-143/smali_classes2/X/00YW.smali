.class public final LX/00YW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:LX/00YW;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x3

    const/16 v6, 0x40

    new-instance v0, LX/00YW;

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v0 .. v25}, LX/00YW;-><init>(Ljava/lang/String;Ljava/util/Set;IIIIZZZZZZZZZZZZZZZZZZZ)V

    sput-object v0, LX/00YW;->A0S:LX/00YW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;IIIIZZZZZZZZZZZZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p21

    iput-boolean v0, p0, LX/00YW;->A0N:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/00YW;->A0M:Z

    iput p4, p0, LX/00YW;->A04:I

    iput p5, p0, LX/00YW;->A05:I

    move/from16 v0, p25

    iput-boolean v0, p0, LX/00YW;->A0R:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/00YW;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/00YW;->A0O:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/00YW;->A0P:Z

    iput p6, p0, LX/00YW;->A06:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/00YW;->A0J:Z

    iput-boolean p7, p0, LX/00YW;->A09:Z

    iput-boolean p8, p0, LX/00YW;->A0A:Z

    iput-boolean p10, p0, LX/00YW;->A0C:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/00YW;->A0Q:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00YW;->A01:Z

    iput p3, p0, LX/00YW;->A03:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00YW;->A00:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/00YW;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/00YW;->A0L:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/00YW;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/00YW;->A0H:Z

    iput-boolean p11, p0, LX/00YW;->A0D:Z

    iput-boolean p13, p0, LX/00YW;->A0F:Z

    iput-boolean p12, p0, LX/00YW;->A0E:Z

    iput-boolean p9, p0, LX/00YW;->A0B:Z

    iput-object p2, p0, LX/00YW;->A08:Ljava/util/Set;

    iput-object p1, p0, LX/00YW;->A07:Ljava/lang/String;

    return-void
.end method
