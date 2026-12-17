.class public final LX/0LAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sop;


# instance fields
.field public final synthetic A00:LX/0Y2G;

.field public final synthetic A01:LX/04UK;


# direct methods
.method public constructor <init>(LX/0Y2G;LX/04UK;)V
    .locals 0

    iput-object p2, p0, LX/0LAO;->A01:LX/04UK;

    iput-object p1, p0, LX/0LAO;->A00:LX/0Y2G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNC()V
    .locals 3

    iget-object v2, p0, LX/0LAO;->A01:LX/04UK;

    iget-object v1, p0, LX/0LAO;->A00:LX/0Y2G;

    iget-boolean v0, v2, LX/04UK;->A2L:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04UK;->A0e:LX/0Y2G;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/04UK;->A0e:LX/0Y2G;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04UK;->A2L:Z

    :cond_0
    return-void
.end method
