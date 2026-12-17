.class public final LX/0KW7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ap3;

.field public final synthetic A01:LX/0DpH;


# direct methods
.method public constructor <init>(LX/0Ap3;LX/0DpH;)V
    .locals 0

    iput-object p1, p0, LX/0KW7;->A00:LX/0Ap3;

    iput-object p2, p0, LX/0KW7;->A01:LX/0DpH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0KW7;->A00:LX/0Ap3;

    iget-object v1, p0, LX/0KW7;->A01:LX/0DpH;

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v0}, LX/0Aoc;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0DpH;->values()[LX/0DpH;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v4, v0}, LX/0Ap3;->A03(LX/0Ap3;LX/0DpH;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, LX/0Ap3;->A03(LX/0Ap3;LX/0DpH;)V

    :cond_1
    return-void
.end method
