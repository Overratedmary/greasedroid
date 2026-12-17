.class public final synthetic LX/0kQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTl;


# instance fields
.field public final synthetic A00:LX/0gU1;

.field public final synthetic A01:LX/0jFt;

.field public final synthetic A02:LX/0V6E;


# direct methods
.method public synthetic constructor <init>(LX/0gU1;LX/0jFt;LX/0V6E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kQx;->A01:LX/0jFt;

    iput-object p1, p0, LX/0kQx;->A00:LX/0gU1;

    iput-object p3, p0, LX/0kQx;->A02:LX/0V6E;

    return-void
.end method


# virtual methods
.method public final Gb4(LX/0CZ0;LX/0CZ0;)V
    .locals 4

    iget-object v3, p0, LX/0kQx;->A01:LX/0jFt;

    iget-object v2, p0, LX/0kQx;->A00:LX/0gU1;

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0CZ0;->A05:LX/0CZ0;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/0nOe;

    invoke-direct {v0, v2, v3}, LX/0nOe;-><init>(LX/0gU1;LX/0jFt;)V

    if-eqz v1, :cond_2

    invoke-static {v3, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {v3, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    return-void
.end method
