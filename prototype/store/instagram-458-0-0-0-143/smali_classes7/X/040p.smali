.class public final LX/040p;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0JHz;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JHz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/040p;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/040p;->A00:LX/0JHz;

    iput-object p3, p0, LX/040p;->A01:Ljava/lang/String;

    return-void
.end method
