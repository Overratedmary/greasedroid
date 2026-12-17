.class public final LX/07sZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/07sZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07sZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/07sZ;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/07sZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/07sZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/07sZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast p1, LX/0rjV;

    invoke-interface {p1, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v2, "UPDATE workspec SET state=? WHERE id=?"

    iget-object v1, p0, LX/07sZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/08hh;

    iget-object v3, p0, LX/07sZ;->A01:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    :try_start_1
    invoke-static {v1}, LX/00DB;->A01(LX/08hh;)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {v4, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0Mdm;->Hne()Z

    invoke-static {p1}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, LX/0Mdm;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v3, "UPDATE workspec SET output=? WHERE id=?"

    iget-object v1, p0, LX/07sZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/08hj;

    iget-object v2, p0, LX/07sZ;->A01:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    :try_start_2
    invoke-static {v1}, LX/08hj;->A02(LX/08hj;)[B

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v0, v1}, LX/0Mdm;->AMa(I[B)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0Mdm;->Hne()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, LX/0Mdm;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0Mdm;->close()V

    throw v0
.end method
