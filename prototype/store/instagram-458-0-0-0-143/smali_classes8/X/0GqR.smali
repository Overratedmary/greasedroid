.class public final synthetic LX/0GqR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CKM;

.field public final synthetic A01:LX/0QBc;


# direct methods
.method public synthetic constructor <init>(LX/0CKM;LX/0QBc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GqR;->A00:LX/0CKM;

    iput-object p2, p0, LX/0GqR;->A01:LX/0QBc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0GqR;->A00:LX/0CKM;

    iget-object v6, p0, LX/0GqR;->A01:LX/0QBc;

    iput-object v6, v7, LX/0CKM;->A0L:LX/0QBc;

    invoke-interface {v6}, LX/0QBc;->Bkk()J

    move-result-wide v3

    iput-wide v3, v7, LX/0CKM;->A04:J

    iget-boolean v0, v7, LX/0CKM;->A0S:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v7, LX/0CKM;->A0T:Z

    if-eqz v2, :cond_2

    const/4 v5, 0x7

    :cond_2
    iput v5, v7, LX/0CKM;->A00:I

    iget-object v1, v7, LX/0CKM;->A0G:LX/0PUL;

    invoke-interface {v6}, LX/0QBc;->EZb()Z

    move-result v0

    invoke-interface {v1, v3, v4, v0, v2}, LX/0PUL;->GKv(JZZ)V

    iget-boolean v0, v7, LX/0CKM;->A0X:Z

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0CKM;->A02(LX/0CKM;)V

    :cond_3
    return-void
.end method
