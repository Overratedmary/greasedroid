.class public final LX/0r5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYI;


# instance fields
.field public final synthetic A00:LX/0rR7;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0rR7;LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0r5h;->A02:LX/055J;

    iput-object p2, p0, LX/0r5h;->A01:LX/0HDn;

    iput-object p1, p0, LX/0r5h;->A00:LX/0rR7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6K(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0r5h;->A02:LX/055J;

    iget-object v0, p0, LX/0r5h;->A01:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    iget-object v1, p0, LX/0r5h;->A00:LX/0rR7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rR7;->A00:LX/0OYI;

    return-void
.end method
