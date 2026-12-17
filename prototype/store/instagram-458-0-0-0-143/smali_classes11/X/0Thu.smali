.class public final LX/0Thu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t1K;


# instance fields
.field public final synthetic A00:LX/02qj;

.field public final synthetic A01:LX/0GE9;


# direct methods
.method public constructor <init>(LX/02qj;LX/0GE9;)V
    .locals 0

    iput-object p1, p0, LX/0Thu;->A00:LX/02qj;

    iput-object p2, p0, LX/0Thu;->A01:LX/0GE9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F17(LX/0tEe;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Q1f;->A00:LX/0Q1f;

    iget-object v2, p0, LX/0Thu;->A00:LX/02qj;

    iget-object v1, p0, LX/0Thu;->A01:LX/0GE9;

    sget-object v6, LX/0L6I;->A1A:LX/0L6I;

    sget-object v5, LX/0Tic;->A00:LX/0Tic;

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, LX/0Q1f;->A00(LX/07An;LX/02qj;LX/0tFG;LX/0tEe;LX/0Wjp;LX/0L6I;)V

    return-void
.end method
