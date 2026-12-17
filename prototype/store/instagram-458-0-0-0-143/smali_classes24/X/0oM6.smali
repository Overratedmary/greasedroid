.class public final synthetic LX/0oM6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eRJ;


# direct methods
.method public synthetic constructor <init>(LX/0eRJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oM6;->A00:LX/0eRJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oM6;->A00:LX/0eRJ;

    iget-object v0, v0, LX/0eRJ;->A00:LX/05Gj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Gj;->FQk(LX/05q7;)V

    return-void
.end method
