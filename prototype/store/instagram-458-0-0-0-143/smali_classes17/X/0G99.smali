.class public final LX/0G99;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khh;


# instance fields
.field public final synthetic A00:LX/0kdI;

.field public final synthetic A01:LX/0H43;

.field public final synthetic A02:LX/0H46;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0kdI;LX/0H43;LX/0H46;LX/01vk;LX/0Ngu;)V
    .locals 0

    iput-object p5, p0, LX/0G99;->A04:LX/0Ngu;

    iput-object p1, p0, LX/0G99;->A00:LX/0kdI;

    iput-object p4, p0, LX/0G99;->A03:LX/01vk;

    iput-object p3, p0, LX/0G99;->A02:LX/0H46;

    iput-object p2, p0, LX/0G99;->A01:LX/0H43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA7(J)V
    .locals 0

    return-void
.end method

.method public final FBU()V
    .locals 3

    iget-object v2, p0, LX/0G99;->A04:LX/0Ngu;

    iget-object v1, p0, LX/0G99;->A00:LX/0kdI;

    iget-object v0, p0, LX/0G99;->A03:LX/01vk;

    :try_start_0
    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0jfQ;

    invoke-interface {v1, v0}, LX/0kdI;->I1X(LX/0jfQ;)LX/0au3;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "uploadJobHandle was null in onCancellation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G99;->A04:LX/0Ngu;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FVz(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 16

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0G99;->A02:LX/0H46;

    if-eqz v1, :cond_2

    sget-object v8, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A08:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    if-nez p8, :cond_3

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v2, LX/0G99;->A01:LX/0H43;

    iget-object v2, v0, LX/0H43;->A00:LX/0F9X;

    iget-object v0, v2, LX/0F9X;->A07:LX/0F96;

    iget v13, v0, LX/0F96;->A01:I

    iget-object v0, v2, LX/0F9X;->A04:LX/0F8I;

    iget v14, v0, LX/0F8I;->A01:I

    xor-int/lit8 v15, p8, 0x1

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    move-object v11, v7

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/081P;->A00(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_1
    new-instance v6, LX/0aj8;

    invoke-direct/range {v6 .. v15}, LX/0aj8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    iget-object v0, v1, LX/0H46;->A00:LX/0G8G;

    iget-object v1, v0, LX/0G8G;->A08:LX/08ao;

    iget-object v0, v0, LX/0G8G;->A07:LX/05iG;

    invoke-interface {v1, v0, v6}, LX/08ao;->Gz9(LX/05iG;LX/0aj8;)V

    :cond_2
    return-void

    :cond_3
    cmp-long v0, p6, v5

    if-lez v0, :cond_4

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G99;->A04:LX/0Ngu;

    invoke-static {p1, v0}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void
.end method

.method public final FYP(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FYT(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final GGw(JZ)V
    .locals 0

    return-void
.end method

.method public final GH2(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final GW7(LX/0ad7;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
