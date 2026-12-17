.class public final LX/08iP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/08iP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08iP;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08iP;->$t:I

    if-eqz v0, :cond_0

    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    iget-object v1, p0, LX/08iP;->A00:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/0Mdm;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    iget-object v1, p0, LX/08iP;->A00:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    invoke-static {p1}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/0Mdm;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0
.end method
