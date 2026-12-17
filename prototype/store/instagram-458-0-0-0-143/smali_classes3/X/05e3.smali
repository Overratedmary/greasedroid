.class public final synthetic LX/05e3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05e3;->A00:LX/05Fm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/05e3;->A00:LX/05Fm;

    iget-object v1, v2, LX/05Fm;->A0z:LX/05Aw;

    iget-boolean v0, v2, LX/05Fm;->A3a:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/05Fm;->A3F:LX/05Aw;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/05Fm;->A1c:Z

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/05Fm;->A0S:J

    invoke-static {v2, v0, v1}, LX/05Fm;->A1X(LX/05Fm;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/05Fm;->A1F(LX/05Aw;LX/05Fm;ZZ)V

    return-void

    :cond_1
    invoke-static {v2}, LX/05Fm;->A1K(LX/05Fm;)V

    return-void
.end method
