.class public final LX/0DVI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DQB;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0DQB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DVI;->A00:LX/0DQB;

    const/16 v1, 0x15

    new-instance v0, LX/0T19;

    invoke-direct {v0, p0, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0DVI;->A02:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0T19;

    invoke-direct {v0, p0, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0DVI;->A01:LX/0VUU;

    return-void
.end method
