.class public final LX/0Wyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7s;


# instance fields
.field public final synthetic A00:LX/0Sj0;


# direct methods
.method public constructor <init>(LX/0Sj0;)V
    .locals 0

    iput-object p1, p0, LX/0Wyi;->A00:LX/0Sj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRW(LX/0Ssi;)V
    .locals 2

    iget-object v1, p0, LX/0Wyi;->A00:LX/0Sj0;

    iget-object v0, v1, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Sj0;->A01(LX/0Sj0;)V

    invoke-static {p1, v1}, LX/0Sj0;->A00(LX/0Ssi;LX/0Sj0;)V

    :cond_1
    return-void
.end method
