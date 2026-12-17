.class public final synthetic LX/0nOt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0iMC;


# direct methods
.method public synthetic constructor <init>(LX/0iMC;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOt;->A01:LX/0iMC;

    iput p2, p0, LX/0nOt;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nOt;->A01:LX/0iMC;

    iget v3, p0, LX/0nOt;->A00:I

    iget-object v2, v0, LX/0iMC;->A03:LX/0hLX;

    iget-object v1, v0, LX/0iMC;->A04:LX/0jFt;

    iget-object v0, v1, LX/0jFt;->A09:LX/0hLX;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jFt;->A0R:Z

    iget v0, v1, LX/0jFt;->A01:I

    if-eq v3, v0, :cond_0

    iput v3, v1, LX/0jFt;->A01:I

    iget-object v0, v1, LX/0jFt;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jFt;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0jFt;->A06(LX/0jFt;Ljava/util/List;)V

    :cond_0
    return-void
.end method
