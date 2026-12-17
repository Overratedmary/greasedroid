.class public final LX/0O1i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0O1i;->$t:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06TK;->A04:LX/06TK;

    :goto_0
    iput-object v0, p0, LX/0O1i;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06TK;->A0K:LX/06TK;

    goto :goto_0
.end method


# virtual methods
.method public final Bde()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0O1i;->$t:I

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "Play Billing did not answer the connection within 30 seconds"

    return-object v0
.end method

.method public final synthetic D1d()LX/0BJr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DB1()LX/06TK;
    .locals 1

    iget-object v0, p0, LX/0O1i;->A00:Ljava/lang/Object;

    check-cast v0, LX/06TK;

    return-object v0
.end method
