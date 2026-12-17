.class public final LX/0Btu;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0HoT;


# direct methods
.method public constructor <init>(LX/0HoT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Btu;->A00:LX/0HoT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v1, p0, LX/0Btu;->A00:LX/0HoT;

    new-instance v0, LX/0Btv;

    invoke-direct {v0, v1}, LX/0Btv;-><init>(LX/0HoT;)V

    return-object v0
.end method
