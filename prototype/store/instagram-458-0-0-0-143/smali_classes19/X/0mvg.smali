.class public final LX/0mvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GMj;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0GMj;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p1, p0, LX/0mvg;->A00:LX/0GMj;

    iput-boolean p3, p0, LX/0mvg;->A02:Z

    iput-object p2, p0, LX/0mvg;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mvg;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v2

    iget-boolean v1, p0, LX/0mvg;->A02:Z

    iget-object v0, p0, LX/0mvg;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    return-void
.end method
