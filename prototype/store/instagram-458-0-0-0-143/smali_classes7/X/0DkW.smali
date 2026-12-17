.class public final LX/0DkW;
.super LX/0MQs;
.source ""


# instance fields
.field public final synthetic A00:LX/0M7x;

.field public final synthetic A01:LX/0Dk7;

.field public final synthetic A02:LX/0Dk8;

.field public final synthetic A03:LX/0DkV;

.field public final synthetic A04:LX/0Pp4;

.field public final synthetic A05:LX/0Pp5;

.field public final synthetic A06:LX/0Pp6;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0M7x;LX/0Dk7;LX/0Dk8;LX/0DkV;LX/0Pp4;LX/0Pp5;LX/0Pp6;Ljava/util/Map;Ljava/util/Map;JZ)V
    .locals 8

    move-object v1, p0

    move-object v2, p1

    iput-object p1, p0, LX/0DkW;->A00:LX/0M7x;

    iput-object p5, p0, LX/0DkW;->A04:LX/0Pp4;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0DkW;->A07:Ljava/util/Map;

    iput-object p6, p0, LX/0DkW;->A05:LX/0Pp5;

    iput-object p2, p0, LX/0DkW;->A01:LX/0Dk7;

    iput-object p3, p0, LX/0DkW;->A02:LX/0Dk8;

    iput-object p7, p0, LX/0DkW;->A06:LX/0Pp6;

    iput-object p4, p0, LX/0DkW;->A03:LX/0DkV;

    const/4 v6, 0x0

    move-object/from16 v3, p8

    move-wide/from16 v4, p10

    move/from16 v7, p12

    invoke-direct/range {v1 .. v7}, LX/0MQs;-><init>(LX/0M7x;Ljava/util/Map;JZZ)V

    return-void
.end method
