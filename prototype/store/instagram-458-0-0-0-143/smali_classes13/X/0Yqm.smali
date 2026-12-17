.class public final LX/0Yqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RB3;

.field public final synthetic A01:LX/04P7;


# direct methods
.method public constructor <init>(LX/0RB3;LX/04P7;)V
    .locals 0

    iput-object p1, p0, LX/0Yqm;->A00:LX/0RB3;

    iput-object p2, p0, LX/0Yqm;->A01:LX/04P7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Yqm;->A00:LX/0RB3;

    iget-object v1, v3, LX/0RB3;->A03:LX/0Joc;

    if-eqz v1, :cond_0

    const-string v0, "profile_on_data"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0RB3;->A01:LX/076g;

    iget-object v2, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Yqm;->A01:LX/04P7;

    iget-object v0, v1, LX/04P7;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/076i;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/04P7;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, LX/076i;->A0B:Z

    iget-object v0, v1, LX/04P7;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/076i;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/04P7;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/076i;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0RB3;->A02:LX/0ReN;

    invoke-virtual {v0, v1}, LX/0ReN;->A0B(LX/04P7;)V

    return-void
.end method
