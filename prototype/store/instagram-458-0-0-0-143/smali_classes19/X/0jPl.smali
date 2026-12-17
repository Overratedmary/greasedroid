.class public final LX/0jPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaR;


# instance fields
.field public final synthetic A00:LX/06fE;

.field public final synthetic A01:LX/11ye;


# direct methods
.method public constructor <init>(LX/06fE;LX/11ye;)V
    .locals 0

    iput-object p2, p0, LX/0jPl;->A01:LX/11ye;

    iput-object p1, p0, LX/0jPl;->A00:LX/06fE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTw(LX/0Puf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jPl;->A01:LX/11ye;

    new-instance v0, LX/0fx2;

    invoke-direct {v0, v1}, LX/0fx2;-><init>(LX/0zAH;)V

    invoke-virtual {v0, p1}, LX/0fx2;->A00(LX/0Puf;)V

    return-void
.end method
