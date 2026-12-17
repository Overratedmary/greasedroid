.class public abstract LX/0q6m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r9G;

    invoke-direct {v0}, LX/0r9G;-><init>()V

    sput-object v0, LX/0q6m;->A00:LX/0C6e;

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v2, LX/05a3;->A05:LX/05aC;

    const-string v1, "shopping"

    sget-object v0, LX/0q6m;->A00:LX/0C6e;

    invoke-virtual {v2, v0, v1}, LX/05aC;->A00(LX/0C6e;Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    return-void
.end method
