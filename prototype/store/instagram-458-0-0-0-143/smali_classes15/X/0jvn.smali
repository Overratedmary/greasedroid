.class public final LX/0jvn;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00iI;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0jvn;->A00:LX/00iI;

    iput-object p2, p0, LX/0jvn;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0jvn;->A00:LX/00iI;

    iget-object v2, p0, LX/0jvn;->A01:Ljava/util/List;

    const/16 v1, 0x188

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
