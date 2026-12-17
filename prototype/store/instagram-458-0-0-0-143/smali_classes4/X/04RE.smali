.class public final LX/04RE;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/06Ig;


# direct methods
.method public constructor <init>(LX/00iI;LX/06Ig;)V
    .locals 0

    iput-object p2, p0, LX/04RE;->A01:LX/06Ig;

    iput-object p1, p0, LX/04RE;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/04RE;->A01:LX/06Ig;

    sget-object v0, LX/06Ig;->A06:LX/0Lli;

    iget-object v0, v3, LX/06Ig;->A02:LX/00I0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00I0;->A4c:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/04RE;->A00:LX/00iI;

    const/16 v1, 0x3d

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v3, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
