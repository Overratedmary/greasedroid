.class public final LX/0nie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0fYN;

.field public final synthetic A02:LX/0gh3;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fYN;LX/0gh3;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0nie;->A02:LX/0gh3;

    iput-object p4, p0, LX/0nie;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0nie;->A01:LX/0fYN;

    iput-boolean p5, p0, LX/0nie;->A04:Z

    iput-object p1, p0, LX/0nie;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nie;->A02:LX/0gh3;

    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v0, v3, LX/0gh3;->A0K:LX/0vmo;

    invoke-interface {v0}, LX/0vmo;->EQq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0gh3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nie;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0gh3;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0nie;->A04:Z

    iget-object v1, p0, LX/0nie;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0nie;->A01:LX/0fYN;

    invoke-static {v1, v0, v3, v2}, LX/0gh3;->A01(Landroid/content/Context;LX/0fYN;LX/0gh3;Z)V

    :cond_0
    return-void
.end method
