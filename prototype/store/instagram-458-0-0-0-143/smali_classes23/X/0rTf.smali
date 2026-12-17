.class public final LX/0rTf;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0o0c;

.field public final synthetic A01:LX/074N;


# direct methods
.method public constructor <init>(LX/0o0c;LX/074N;)V
    .locals 0

    iput-object p2, p0, LX/0rTf;->A01:LX/074N;

    iput-object p1, p0, LX/0rTf;->A00:LX/0o0c;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rTf;->A01:LX/074N;

    iget-object v0, v3, LX/074N;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0rTf;->A00:LX/0o0c;

    iget-object v2, v0, LX/0o0c;->A00:LX/0aAc;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0aAc;->FYa(Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/074N;->A00(LX/074N;)V

    return-void
.end method
