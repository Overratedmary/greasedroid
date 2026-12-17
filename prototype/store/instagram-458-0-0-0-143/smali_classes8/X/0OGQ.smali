.class public final LX/0OGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZJ;


# instance fields
.field public final A00:LX/02tg;

.field public final A01:LX/02tg;

.field public final synthetic A02:LX/0PZJ;


# direct methods
.method public constructor <init>(LX/0PZJ;)V
    .locals 1

    iput-object p1, p0, LX/0OGQ;->A02:LX/0PZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v0

    iput-object v0, p0, LX/0OGQ;->A00:LX/02tg;

    invoke-interface {p1}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v0

    iput-object v0, p0, LX/0OGQ;->A01:LX/02tg;

    return-void
.end method


# virtual methods
.method public final Bt7()LX/02tg;
    .locals 1

    iget-object v0, p0, LX/0OGQ;->A00:LX/02tg;

    return-object v0
.end method

.method public final DJI()LX/02tg;
    .locals 1

    iget-object v0, p0, LX/0OGQ;->A01:LX/02tg;

    return-object v0
.end method

.method public final Fsk(LX/0NNo;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0OGQ;->A02:LX/0PZJ;

    if-eqz p1, :cond_0

    sget-object v0, LX/0MZ6;->A03:LX/0NNo;

    :goto_0
    invoke-interface {v1, v0, p2}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
