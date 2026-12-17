.class public final LX/0etj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4043

    invoke-static {p1, v0}, LX/0HHL;->A00(LX/0dAN;I)LX/03a9;

    const/16 v1, 0x16

    new-instance v0, LX/0SYE;

    invoke-direct {v0, p1, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0etj;->A01:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p1, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0etj;->A00:LX/0VUU;

    return-void
.end method
