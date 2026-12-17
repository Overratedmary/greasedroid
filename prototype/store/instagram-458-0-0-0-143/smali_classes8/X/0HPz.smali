.class public final LX/0HPz;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0FuR;


# direct methods
.method public constructor <init>(LX/00iI;LX/0FuR;)V
    .locals 0

    iput-object p2, p0, LX/0HPz;->A01:LX/0FuR;

    iput-object p1, p0, LX/0HPz;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0HPz;->A01:LX/0FuR;

    iget-object v0, v3, LX/0FuR;->A03:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    invoke-static {v0, v3}, LX/0FuR;->A01(LX/00I0;LX/0FuR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HPz;->A00:LX/00iI;

    const/16 v1, 0x1e4

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
