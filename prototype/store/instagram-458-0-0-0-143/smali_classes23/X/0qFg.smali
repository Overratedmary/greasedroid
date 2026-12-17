.class public final LX/0qFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05c2;


# direct methods
.method public constructor <init>(LX/05c2;)V
    .locals 0

    iput-object p1, p0, LX/0qFg;->A00:LX/05c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qFg;->A00:LX/05c2;

    iget-object v1, v3, LX/05c2;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/05c2;->A06:LX/0JaL;

    iget-object v0, v2, LX/0JaL;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05c2;->A0c:LX/0mVl;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05c2;->A0e:LX/0xnU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xnU;->A0M()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v3, LX/05c2;->A0d:LX/0vw2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vw2;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/05c2;->A0d:LX/0vw2;

    iput-boolean v1, v3, LX/05c2;->A0i:Z

    iget-object v0, v2, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/05c2;->A0Z:J

    :cond_1
    return-void
.end method
