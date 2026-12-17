.class public final LX/021g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/021h;


# direct methods
.method public constructor <init>(LX/021h;)V
    .locals 0

    iput-object p1, p0, LX/021g;->A00:LX/021h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/021g;->A00:LX/021h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/021h;->A01:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/021h;->A05:Z

    invoke-static {v2}, LX/021h;->A01(LX/021h;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, v2, LX/021h;->A05:Z

    invoke-static {v2}, LX/021h;->A00(LX/021h;)V

    return-void
.end method
