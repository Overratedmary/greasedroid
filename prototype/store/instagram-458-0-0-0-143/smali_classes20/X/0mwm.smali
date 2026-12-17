.class public final LX/0mwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5m;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/02ql;LX/02iz;[Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0mwm;->A02:[Ljava/lang/Integer;

    iput-object p1, p0, LX/0mwm;->A00:LX/02ql;

    iput-object p2, p0, LX/0mwm;->A01:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1I(LX/01DT;)Z
    .locals 3

    iget-object v1, p0, LX/0mwm;->A02:[Ljava/lang/Integer;

    iget v0, p1, LX/01DT;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mwm;->A00:LX/02ql;

    invoke-static {v0, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0raH;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mwm;->A01:LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    invoke-interface {v0}, LX/0raH;->EZR()Z

    move-result v0

    and-int/2addr v0, v1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    :cond_0
    iget-object v0, p0, LX/0mwm;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
