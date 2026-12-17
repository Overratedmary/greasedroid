.class public final LX/0Can;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01TA;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01TA;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Can;->A01:LX/01TA;

    iput p3, p0, LX/0Can;->A00:I

    iput-object p2, p0, LX/0Can;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Can;->A01:LX/01TA;

    iget-object v2, v4, LX/01TA;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Can;->A00:I

    iget-object v3, p0, LX/0Can;->A02:Ljava/lang/String;

    new-instance v1, LX/0LSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0LSz;->A00:I

    iput-object v3, v1, LX/0LSz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/01TA;->A01:LX/002O;

    const-string v0, "didReceiveResnapshotRequest: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMDCoreSyncEventListener"

    invoke-virtual {v2, v0, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/01TA;->A02:LX/00bW;

    sget-object v1, LX/00bX;->A04:LX/00bX;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    return-void
.end method
