.class public final LX/0lO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0lO1;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0FMi;
    .locals 1

    iget-object v0, p0, LX/0lO1;->A00:LX/0Ho9;

    iget-object v0, v0, LX/0Ho9;->A0v:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0lO1;->A00:LX/0Ho9;

    iget-object v0, v0, LX/0Ho9;->A00:LX/0SUt;

    instance-of v0, v0, LX/01Ys;

    return v0
.end method
