.class public abstract LX/0MIP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Jh5;


# direct methods
.method public constructor <init>(LX/0Jh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MIP;->A00:LX/0Jh5;

    return-void
.end method


# virtual methods
.method public A00()LX/0Jh5;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JhE;

    iget-object v0, v0, LX/0JhE;->A01:LX/0Jh5;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JhE;

    iget-object v0, v0, LX/0JhE;->A03:Ljava/lang/String;

    return-object v0
.end method
