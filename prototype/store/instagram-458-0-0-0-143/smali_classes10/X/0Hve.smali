.class public final synthetic LX/0Hve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OTS;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;


# direct methods
.method public synthetic constructor <init>(LX/0HDn;LX/055J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hve;->A01:LX/055J;

    iput-object p1, p0, LX/0Hve;->A00:LX/0HDn;

    return-void
.end method


# virtual methods
.method public final GIx()V
    .locals 3

    iget-object v2, p0, LX/0Hve;->A01:LX/055J;

    iget-object v1, p0, LX/0Hve;->A00:LX/0HDn;

    if-eqz v2, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
