.class public final LX/0mSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9v;


# instance fields
.field public final synthetic A00:LX/0kOK;


# direct methods
.method public constructor <init>(LX/0kOK;)V
    .locals 0

    iput-object p1, p0, LX/0mSn;->A00:LX/0kOK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRL(LX/0WlU;)V
    .locals 5

    iget-object v4, p0, LX/0mSn;->A00:LX/0kOK;

    iget-object v3, v4, LX/0kOK;->A0G:LX/0qqU;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0mSs;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v4, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mSs;->A0o:Z

    :cond_1
    return-void
.end method
