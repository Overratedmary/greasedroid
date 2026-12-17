.class public abstract LX/0hJf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jcM;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x3e8

    const-wide/16 v1, 0x3f5

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0jcM;-><init>(JJ)V

    sput-object v0, LX/0hJf;->A00:LX/0jcM;

    const-string v1, "^(mt[0-9]+)_[a-z0-9][a-z0-9_]*$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0hJf;->A01:LX/019u;

    return-void
.end method
