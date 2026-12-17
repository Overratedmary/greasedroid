.class public final LX/0Fux;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0FuR;


# direct methods
.method public constructor <init>(LX/00iI;LX/0FuR;)V
    .locals 0

    iput-object p2, p0, LX/0Fux;->A01:LX/0FuR;

    iput-object p1, p0, LX/0Fux;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Fux;->A01:LX/0FuR;

    iget-object v0, v3, LX/0FuR;->A03:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    invoke-static {v0, v3}, LX/0FuR;->A01(LX/00I0;LX/0FuR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Fux;->A00:LX/00iI;

    const/16 v1, 0x45

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v3, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
