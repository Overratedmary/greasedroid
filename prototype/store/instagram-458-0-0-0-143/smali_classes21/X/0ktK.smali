.class public final LX/0ktK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2h;


# instance fields
.field public final synthetic A00:LX/00xX;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/00xX;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0ktK;->A00:LX/00xX;

    iput-object p2, p0, LX/0ktK;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5Q(LX/0cwZ;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v0, 0x426

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq p2, v1, :cond_1

    const-string v0, "Push QuickSync: ignoring failure for wrong entry point: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ktK;->A00:LX/00xX;

    iget-object v0, v0, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ktK;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eFG;->A02:LX/0eFG;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final G5R(LX/0cwy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v0, 0x426

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq p2, v1, :cond_1

    const-string v0, "Push QuickSync: ignoring response for wrong entry point: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/0ktK;->A00:LX/00xX;

    iget-object v0, v0, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ktK;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eFG;->A03:LX/0eFG;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
