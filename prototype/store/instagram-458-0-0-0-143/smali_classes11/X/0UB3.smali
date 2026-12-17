.class public final LX/0UB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnN;


# instance fields
.field public final synthetic A00:LX/0Rlg;


# direct methods
.method public constructor <init>(LX/0Rlg;)V
    .locals 0

    iput-object p1, p0, LX/0UB3;->A00:LX/0Rlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6b(Z)V
    .locals 2

    iget-object v1, p0, LX/0UB3;->A00:LX/0Rlg;

    if-eqz p1, :cond_0

    const-string v0, "hide_story"

    :goto_0
    invoke-static {v1, v0}, LX/0Rlg;->A00(LX/0Rlg;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "unhide_story"

    goto :goto_0
.end method

.method public final G6c(LX/0cFM;Z)V
    .locals 0

    return-void
.end method
