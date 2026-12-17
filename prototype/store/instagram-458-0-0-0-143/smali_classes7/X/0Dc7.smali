.class public final LX/0Dc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nV1;

.field public final synthetic A01:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0nV1;LX/0DQO;)V
    .locals 0

    iput-object p2, p0, LX/0Dc7;->A01:LX/0DQO;

    iput-object p1, p0, LX/0Dc7;->A00:LX/0nV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Dc7;->A01:LX/0DQO;

    iget-object v1, p0, LX/0Dc7;->A00:LX/0nV1;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0DQO;->A0M:LX/0nV1;

    return-void
.end method
