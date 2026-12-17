.class public final LX/0LgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eaj;


# instance fields
.field public final synthetic A00:LX/09DU;


# direct methods
.method public constructor <init>(LX/09DU;)V
    .locals 0

    iput-object p1, p0, LX/0LgQ;->A00:LX/09DU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApH(LX/03nl;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LgQ;->A00:LX/09DU;

    iget-object v1, v0, LX/09DU;->A02:LX/0Gll;

    instance-of v0, v1, LX/0TA9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TA9;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, LX/0TA9;->HsV(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
