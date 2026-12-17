.class public final LX/07gG;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 2

    iput-object p1, p0, LX/07gG;->A00:LX/0VUU;

    const-string v1, "flashCacheInitialization"

    const v0, 0x71c00b63

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/07gG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    return-void
.end method
