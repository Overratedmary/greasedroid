.class public final LX/0mrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra7;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0mrF;->A00:LX/0HDn;

    iput-object p2, p0, LX/0mrF;->A01:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGz()Z
    .locals 3

    iget-object v2, p0, LX/0mrF;->A00:LX/0HDn;

    iget-object v1, p0, LX/0mrF;->A01:LX/055J;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    if-eqz v1, :cond_0

    invoke-static {v2, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
