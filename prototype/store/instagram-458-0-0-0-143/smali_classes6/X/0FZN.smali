.class public final LX/0FZN;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/0a8m;

.field public final A01:LX/08Ct;


# direct methods
.method public constructor <init>(LX/08Ct;LX/0FHz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FZN;->A01:LX/08Ct;

    new-instance v0, LX/0FZP;

    invoke-direct {v0, p0}, LX/0FZP;-><init>(LX/0FZN;)V

    iput-object v0, p0, LX/0FZN;->A00:LX/0a8m;

    return-void
.end method
