.class public final LX/0UaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roK;


# instance fields
.field public final synthetic A00:LX/02Qx;

.field public final synthetic A01:LX/01OF;

.field public final synthetic A02:LX/0Xae;


# direct methods
.method public constructor <init>(LX/02Qx;LX/01OF;LX/0Xae;)V
    .locals 0

    iput-object p2, p0, LX/0UaC;->A01:LX/01OF;

    iput-object p1, p0, LX/0UaC;->A00:LX/02Qx;

    iput-object p3, p0, LX/0UaC;->A02:LX/0Xae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBH()V
    .locals 0

    return-void
.end method

.method public final FwA(LX/0Jpy;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UaC;->A01:LX/01OF;

    iget-object v1, p0, LX/0UaC;->A00:LX/02Qx;

    iget-object v0, p0, LX/0UaC;->A02:LX/0Xae;

    invoke-virtual {v2, v1, p1, v0}, LX/01OF;->A04(LX/02Qx;LX/0Jpy;LX/0Xae;)V

    return-void
.end method
