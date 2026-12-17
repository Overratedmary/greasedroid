.class public final LX/0S19;
.super LX/0e6M;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/07Cv;

.field public final A04:LX/07Cu;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0S19;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0S19;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0S19;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0S19;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0S19;->A08:Ljava/lang/String;

    iput p13, p0, LX/0S19;->A01:I

    iput-object p10, p0, LX/0S19;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0S19;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0S19;->A0E:Z

    iput p14, p0, LX/0S19;->A00:I

    iput-object p2, p0, LX/0S19;->A03:LX/07Cv;

    iput-object p3, p0, LX/0S19;->A04:LX/07Cu;

    iput-object p4, p0, LX/0S19;->A05:Ljava/lang/Integer;

    iput-object p11, p0, LX/0S19;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0S19;->A06:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 19

    .line 274973443
    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 274973444
    sget-object v6, LX/07Cu;->A04:LX/07Cu;

    .line 274973445
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 274973446
    const/16 v1, 0x40

    .line 274973447
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, p4

    if-nez p4, :cond_0

    .line 274973448
    const-string v15, ""

    .line 274973449
    :goto_0
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v16, p9

    move/from16 v18, p11

    move/from16 v17, v2

    invoke-direct/range {v3 .. v18}, LX/0S19;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    .line 274973450
    :cond_0
    move-object v15, v9

    goto :goto_0
.end method
