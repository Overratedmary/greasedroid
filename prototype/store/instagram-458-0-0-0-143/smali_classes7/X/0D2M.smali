.class public final LX/0D2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm7;


# instance fields
.field public final synthetic A00:LX/0D1m;

.field public final synthetic A01:LX/0Cvy;

.field public final synthetic A02:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0D1m;LX/0Cvy;LX/0IHp;)V
    .locals 0

    iput-object p1, p0, LX/0D2M;->A00:LX/0D1m;

    iput-object p3, p0, LX/0D2M;->A02:LX/0IHp;

    iput-object p2, p0, LX/0D2M;->A01:LX/0Cvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fci(II)V
    .locals 3

    iget-object v0, p0, LX/0D2M;->A00:LX/0D1m;

    invoke-virtual {v0, p1, p2}, LX/0D1m;->Fci(II)V

    iget-object v2, p0, LX/0D2M;->A02:LX/0IHp;

    iget-object v0, p0, LX/0D2M;->A01:LX/0Cvy;

    new-instance v1, LX/0MTP;

    invoke-direct {v1, v0, v2, p1, p2}, LX/0MTP;-><init>(LX/0Cvy;LX/0IHp;II)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
