.class public final LX/0kWQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y6u;

.field public A01:LX/0ybe;


# direct methods
.method public static final A00(LX/0kWQ;LX/0ybe;)Z
    .locals 2

    iget-object v0, p0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A07:LX/0ybe;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0kWQ;->A00:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A07:LX/0ybe;

    iput-object v0, p0, LX/0kWQ;->A01:LX/0ybe;

    :cond_1
    iget-object p0, p0, LX/0kWQ;->A00:LX/0Y6u;

    const/16 v1, 0x19

    new-instance v0, LX/0qjl;

    invoke-direct {v0, p1, v1}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0SS3;->A1Y(LX/0Y6u;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6u;->A1R:Z

    return v0
.end method
