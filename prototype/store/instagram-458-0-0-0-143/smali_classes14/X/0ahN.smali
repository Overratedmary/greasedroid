.class public final LX/0ahN;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00iI;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ahN;->A00:LX/00iI;

    iput-object p2, p0, LX/0ahN;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ahN;->A00:LX/00iI;

    iget-object v1, p0, LX/0ahN;->A01:Ljava/util/List;

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
