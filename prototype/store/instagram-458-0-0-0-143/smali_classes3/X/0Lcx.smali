.class public final LX/0Lcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V
    .locals 0

    iput p4, p0, LX/0Lcx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lcx;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0Lcx;->A01:J

    iput p3, p0, LX/0Lcx;->A00:I

    iput-object p2, p0, LX/0Lcx;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Lcx;->A03:Ljava/lang/String;

    iget-wide v1, p0, LX/0Lcx;->A01:J

    iget v5, p0, LX/0Lcx;->A00:I

    iget-object v4, p0, LX/0Lcx;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    check-cast p1, LX/0rjV;

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v5

    invoke-interface {v3, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/0023;->A03(LX/0Mdm;Ljava/util/Iterator;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0
.end method
