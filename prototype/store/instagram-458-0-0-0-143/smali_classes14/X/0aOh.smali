.class public final LX/0aOh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WjT;

.field public final synthetic A01:LX/0VEL;


# direct methods
.method public constructor <init>(LX/0WjT;LX/0VEL;)V
    .locals 0

    iput-object p1, p0, LX/0aOh;->A00:LX/0WjT;

    iput-object p2, p0, LX/0aOh;->A01:LX/0VEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0aOh;->A00:LX/0WjT;

    iget-object v0, p0, LX/0aOh;->A01:LX/0VEL;

    iget-object v2, v0, LX/0VEL;->A00:LX/0Qr4;

    iget-object v6, v0, LX/0VEL;->A03:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    const/4 v4, 0x0

    const-string v3, ""

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
