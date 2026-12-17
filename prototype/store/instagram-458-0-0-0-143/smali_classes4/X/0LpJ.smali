.class public final LX/0LpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roK;


# instance fields
.field public final synthetic A00:LX/05Dr;


# direct methods
.method public constructor <init>(LX/05Dr;)V
    .locals 0

    iput-object p1, p0, LX/0LpJ;->A00:LX/05Dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBH()V
    .locals 2

    iget-object v1, p0, LX/0LpJ;->A00:LX/05Dr;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Dr;->A01(LX/05Dr;Ljava/lang/String;)V

    return-void
.end method

.method public final FwA(LX/0Jpy;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LpJ;->A00:LX/05Dr;

    iget-object v1, v0, LX/05Dr;->A06:LX/05Dp;

    invoke-static {v0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1, p1, v0}, LX/05Dp;->A00(LX/0Jpy;LX/05Go;)V

    return-void
.end method
