.class public final LX/0hll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bDl;


# direct methods
.method public constructor <init>(LX/0bDl;)V
    .locals 0

    iput-object p1, p0, LX/0hll;->A00:LX/0bDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0hll;->A00:LX/0bDl;

    invoke-static {v2}, LX/0bDl;->A01(LX/0bDl;)V

    iget-boolean v0, v2, LX/0bDl;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0bDl;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bDl;->A0A:Z

    iget-object v1, v2, LX/0bDl;->A04:LX/0aqT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aqT;->A03(Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aqT;->A02(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0Wd4;->A04:LX/0Wd4;

    invoke-static {v0, v2}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    :cond_1
    return-void
.end method
