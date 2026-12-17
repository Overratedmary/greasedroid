.class public final LX/0Kqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EI9()Z
    .locals 2

    sget-object v1, LX/02vt;->A0B:LX/02vs;

    sget-object v0, LX/02vs;->A06:LX/02vs;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
