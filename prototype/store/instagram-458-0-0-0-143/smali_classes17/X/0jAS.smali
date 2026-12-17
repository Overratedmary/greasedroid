.class public final LX/0jAS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V
    .locals 1

    iput p3, p0, LX/0jAS;->$t:I

    iput-wide p4, p0, LX/0jAS;->A01:J

    iput-wide p6, p0, LX/0jAS;->A00:J

    iput-object p1, p0, LX/0jAS;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jAS;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    iget v0, p0, LX/0jAS;->$t:I

    if-eqz v0, :cond_0

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0jAS;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/0jAS;->A01:J

    iget-wide v0, p0, LX/0jAS;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0PxJ;->A00(JJ)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/0PxJ;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "raf_length"

    iget-wide v3, p0, LX/0jAS;->A01:J

    invoke-interface {v8, v0, v3, v4}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v0, "file_size_length"

    iget-wide v1, p0, LX/0jAS;->A00:J

    invoke-interface {v8, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const/4 v7, 0x1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "raf_is_zero"

    invoke-interface {v8, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_size_is_zero"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jAS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_photo_to_video"

    invoke-interface {v8, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_path"

    iget-object v0, p0, LX/0jAS;->A03:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
