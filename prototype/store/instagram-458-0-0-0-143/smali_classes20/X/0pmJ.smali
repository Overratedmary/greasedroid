.class public final LX/0pmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ua;

.field public final synthetic A01:LX/0lcF;

.field public final synthetic A02:LX/0lua;


# direct methods
.method public constructor <init>(LX/06ua;LX/0lcF;LX/0lua;)V
    .locals 0

    iput-object p3, p0, LX/0pmJ;->A02:LX/0lua;

    iput-object p1, p0, LX/0pmJ;->A00:LX/06ua;

    iput-object p2, p0, LX/0pmJ;->A01:LX/0lcF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pmJ;->A02:LX/0lua;

    iget-object v1, p0, LX/0pmJ;->A00:LX/06ua;

    iget-object v0, p0, LX/0pmJ;->A01:LX/0lcF;

    invoke-static {v1, v0, v2}, LX/0lua;->A00(LX/06ua;LX/0lcF;LX/0lua;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method
