.class public final LX/0E8K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9s;


# instance fields
.field public final synthetic A00:LX/0E6s;


# direct methods
.method public constructor <init>(LX/0E6s;)V
    .locals 0

    iput-object p1, p0, LX/0E8K;->A00:LX/0E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DS0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E8K;->A00:LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A02(LX/0E6s;)LX/0E6J;

    move-result-object v0

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null_state_recent"

    return-object v0

    :cond_0
    const-string v0, "typeahead"

    return-object v0
.end method
