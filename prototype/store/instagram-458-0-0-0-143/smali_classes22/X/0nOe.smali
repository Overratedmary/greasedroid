.class public final synthetic LX/0nOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gU1;

.field public final synthetic A01:LX/0jFt;


# direct methods
.method public synthetic constructor <init>(LX/0gU1;LX/0jFt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nOe;->A01:LX/0jFt;

    iput-object p1, p0, LX/0nOe;->A00:LX/0gU1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nOe;->A01:LX/0jFt;

    iget-object v0, p0, LX/0nOe;->A00:LX/0gU1;

    iget-object v0, v0, LX/0gU1;->A00:LX/0V6E;

    check-cast v0, LX/0LBq;

    iget-object v2, v0, LX/0LBq;->A00:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0CZ0;->A05:LX/0CZ0;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0jFt;->A0Q:Z

    return-void
.end method
