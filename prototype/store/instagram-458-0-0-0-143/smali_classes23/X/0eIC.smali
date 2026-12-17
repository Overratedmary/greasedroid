.class public final LX/0eIC;
.super LX/0gID;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "THREADS_BETA_V5"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0gID;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eIC;->A00:LX/0VUU;

    return-void
.end method
