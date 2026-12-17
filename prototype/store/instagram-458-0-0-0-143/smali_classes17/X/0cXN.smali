.class public final LX/0cXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keQ;


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0cXN;->A00:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G3k(F)V
    .locals 0

    return-void
.end method

.method public final synthetic GZ0(LX/0Cpv;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0cXN;->A00:LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic GZ4(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic GZ7(LX/0Cpv;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cXN;->A00:LX/0Ngu;

    invoke-interface {v0, p2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
