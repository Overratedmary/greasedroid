.class public final LX/0pmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/0GYN;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/0GYN;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0pmY;->A02:LX/055J;

    iput-object p2, p0, LX/0pmY;->A01:LX/0GYN;

    iput-object p1, p0, LX/0pmY;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pmY;->A02:LX/055J;

    iget-object v1, p0, LX/0pmY;->A01:LX/0GYN;

    iget-object v0, p0, LX/0pmY;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
